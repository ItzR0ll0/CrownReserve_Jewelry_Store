fx_version 'cerulean'
game 'gta5'

this_is_a_map 'yes'

version '1.0.1'
author 'R0ll0'
description 'CrownReserve MLO'

files {
    'stream/crown_reserve_manifest.ymf',

    'stream/[ybn]/*.ybn',
    'stream/[ydr]/*.ydr',
    'stream/[ymap]/*.ymap',
    'stream/[ytyp]/*.ytyp',

    'stream/[vanilla]/*.ybn',
    'stream/[vanilla]/*.ydr'

}

data_file 'DLC_ITYP_REQUEST' 'stream/crown_reserve_manifest.ymf'

escrow_ignore {
    'stream/[vanilla]/*.ydr',
    'stream/[vanilla]/*.ybn',
    'stream/[vanilla]/*.ymap'
}


dependency '/assetpacks'