_DWORD *__cdecl sub_7070A0(const void *a1)
{
  _DWORD *result; // eax
  _DWORD *v2; // ebp
  struct WSAData WSAData; // [esp+0h] [ebp-190h] BYREF

  if ( dword_A76364 != 1 )
    return nullptr;
  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  v2 = malloc(Size: 0x31E0u);
  result = nullptr;
  if ( v2 != nullptr )
  {
    memset(v2, 0, 0x31E0u);
    *v2 = 0;
    *((_BYTE *)v2 + 4) = 0;
    v2[17] = 0;
    v2[18] = 0;
    v2[22] = sub_707020();
    *((_BYTE *)v2 + 96) = 0;
    *((_WORD *)v2 + 64) = 0;
    *((_WORD *)v2 + 96) = 0;
    v2[2713] = 0;
    if ( sub_709030(a1: v2) != 0 && (qmemcpy(v2 + 2717, a1, 0x74u), sub_704CD0(a1: v2) != 0) && sub_706370(a1: v2) != 0 )
    {
      v2[3191] = 0;
      return v2;
    }
    else
    {
      sub_707850(a1: v2);
      return nullptr;
    }
  }
  return result;
}