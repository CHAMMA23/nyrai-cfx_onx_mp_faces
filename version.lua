-- Version check for cfx_onx_mp_faces
local version = GetResourceMetadata(GetCurrentResourceName(), 'version', 0)
print(string.format('^5[cfx_onx_mp_faces]^7 Initialized version %s', version or '1.1.0'))

