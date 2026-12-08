local hidden = {
    { 'prop_bush_ivy_01_bk', 1964.58, 4631.99, 41.02 },
    { 'prop_bush_ivy_01_bk', 1969.73, 4635.79, 40.54 },
    { 'prop_bush_med_03', 1961.45, 4619.79, 39.90 },
    { 'prop_bush_med_03', 1962.77, 4631.43, 39.60 },
    { 'prop_bush_med_03', 1965.43, 4634.31, 39.73 },
    { 'prop_bush_med_03', 1968.22, 4635.23, 39.74 },
    { 'prop_bush_med_05', 1965.92, 4633.44, 39.75 },
    { 'prop_bush_med_05', 1970.01, 4636.20, 39.85 },
    { 'prop_plant_cane_01a', 1960.01, 4629.23, 39.70 },
    { 'prop_plant_group_05', 1977.68, 4624.45, 40.47 },
    { 'prop_weeddry_nxg02', 1964.04, 4621.64, 39.97 },
    { 'prop_weeddry_nxg02', 1973.37, 4634.74, 39.92 },
    { 'prop_weeddry_nxg02b', 1973.49, 4619.76, 39.94 },
    { 'prop_plant_int_04c', 1968.44, 4636.05, 39.78 },
}

CreateThread(function()
    for _, h in ipairs(hidden) do
        CreateModelHide(h[2], h[3], h[4], 0.35, joaat(h[1]), true)
    end
end)
