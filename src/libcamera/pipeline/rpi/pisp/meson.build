# SPDX-License-Identifier: CC0-1.0

libcamera_internal_sources += files([
    'pisp.cpp',
])

librt = cc.find_library('rt', required : true)
libpisp_proj = subproject('libpisp',
    default_options: [
        'buildtype=release',
        'default_library=shared',
    ],
    required: false
)
libpisp_dep = libpisp_proj.get_variable('libpisp_dep')

libcamera_deps += [libpisp_dep, librt]

subdir('data')
