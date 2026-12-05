int _sopen(const char *FileName, int OpenFlag, int ShareFlag, ...)
{
  int v4; // [esp+Ch] [ebp-24h]
  int v5; // [esp+10h] [ebp-20h] BYREF
  int v6; // [esp+14h] [ebp-1Ch] BYREF
  CPPEH_RECORD ms_exc; // [esp+18h] [ebp-18h]
  int v8; // [esp+44h] [ebp+14h]
  va_list va; // [esp+48h] [ebp+18h] BYREF

  va_start(va, ShareFlag);
  v8 = va_arg(va, _DWORD);
  v6 = 0;
  ms_exc.registration.TryLevel = 0;
  v4 = _tsopen_lk(a1: &v6, a2: &v5, lpFileName: FileName, a4: OpenFlag, a5: v8);
  ms_exc.registration.TryLevel = -1;
  if ( v6 != 0 )
    _unlock_fhandle(a1: v5);
  return v4;
}