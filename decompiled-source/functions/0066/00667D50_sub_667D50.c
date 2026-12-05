unsigned int __usercall sub_667D50@<eax>(unsigned int result@<eax>, _DWORD *a2@<ebx>)
{
  unsigned int v2; // ebp
  char *v3; // esi
  unsigned int v4; // edi
  int v5; // eax
  char *v6; // ecx
  const char *v7; // esi
  unsigned int v8; // edi
  unsigned int v9; // [esp+48h] [ebp-Ch]
  int v10; // [esp+4Ch] [ebp-8h]
  int v11; // [esp+50h] [ebp-4h] BYREF

  v2 = 0;
  a2[79] = 0;
  v3 = (char *)dword_A6EED0;
  v9 = 0;
  v10 = 0;
  v4 = result + 352;
  do
  {
    if ( v3 == nullptr )
      break;
    result = (dword_A6EED4 - (int)v3) / 28;
    if ( v2 >= result )
      break;
    v5 = v10;
    if ( *(_DWORD *)&v3[v10 + 24] < 0x10u )
      v6 = &v3[v10 + 4];
    else
      v6 = *(char **)&v3[v10 + 4];
    if ( *v6 != 95 )
    {
      if ( *(_DWORD *)&v3[v10 + 24] < 0x10u )
        v7 = &v3[v10 + 4];
      else
        v7 = *(const char **)&v3[v10 + 4];
      if ( _stricmp(String1: v7, String2: "default") != 0 )
      {
        (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, unsigned int, _DWORD, int, int))(*a2 + 152))(
          a1: a2,
          a2: v4,
          a3: 0,
          a4: v2,
          a5: 0,
          a6: -1,
          a7: 1);
        v8 = v4 + 128;
        (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, unsigned int, _DWORD, int, int))(*a2 + 152))(
          a1: a2,
          a2: v8,
          a3: 0,
          a4: v2,
          a5: 0,
          a6: -1,
          a7: 1);
        v9 += 2;
        v4 = v8 + 128;
        v11 = 0;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v11, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
        if ( v11 == 0 )
        {
          (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, unsigned int, _DWORD, int, int))(*a2 + 152))(
            a1: a2,
            a2: v4,
            a3: 0,
            a4: v2,
            a5: 0,
            a6: -1,
            a7: 1);
          ++v9;
          v4 += 128;
        }
      }
      v3 = (char *)dword_A6EED0;
      v5 = v10;
    }
    v10 = v5 + 28;
    result = v9;
    ++v2;
  }
  while ( v9 < 0x100 );
  return result;
}