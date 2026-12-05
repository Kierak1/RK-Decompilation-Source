unsigned int sub_478AA0()
{
  _BYTE *v0; // edx
  char *v1; // esi
  int v2; // ecx
  _DWORD *v3; // ebx
  _DWORD *v4; // edi
  _DWORD *v5; // eax
  int v6; // edi
  unsigned int v7; // ecx
  unsigned int result; // eax
  _DWORD *v9; // ecx
  unsigned int v10; // edi
  unsigned int i; // esi
  _DWORD *v12; // [esp+0h] [ebp-8h] BYREF
  int v13; // [esp+4h] [ebp-4h] BYREF

  if ( dword_A6EF7C != nullptr )
    j__free(Block: dword_A6EF7C);
  v0 = nullptr;
  v1 = nullptr;
  v2 = 0;
  v3 = (char *)dword_8F3714 + 4;
  dword_A6EF7C = nullptr;
  dword_A6EF80 = 0;
  dword_A6EF84 = 0;
  v4 = *((_DWORD **)dword_8F3714 + 1);
  v5 = (_DWORD *)*v4;
  v12 = (_DWORD *)*v4;
  if ( v12 != v4 )
  {
    while ( 1 )
    {
      v6 = v5[10];
      v13 = v6;
      if ( v0 != nullptr && (v7 = (v2 - (int)v0) >> 2, (v1 - v0) >> 2 < v7) )
      {
        *(_DWORD *)v1 = v6;
        v1 += 4;
        dword_A6EF80 = (int)v1;
      }
      else
      {
        sub_476680(a1: &v13, a2: (int)&unk_A6EF78, a3: 1u, Src: v1);
        v1 = (char *)dword_A6EF80;
      }
      sub_5D0800(a1: v7, a2: &v12);
      v5 = v12;
      if ( v12 == (_DWORD *)*v3 )
        break;
      v2 = dword_A6EF84;
      v0 = dword_A6EF7C;
    }
  }
  result = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F369C + 4))(a1: dword_8F369C);
  v9 = dword_A6EF7C;
  v10 = result;
  for ( i = 0; v9 != nullptr; ++i )
  {
    result = (dword_A6EF80 - (int)v9) >> 2;
    if ( i >= result )
      break;
    result = v9[i];
    if ( *(_DWORD *)(result + 68) != 0 )
    {
      result = sub_478DD0(a1: v10, a2: v9[i]);
      v9 = dword_A6EF7C;
    }
  }
  return result;
}