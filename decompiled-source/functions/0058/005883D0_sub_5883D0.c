int __cdecl sub_5883D0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int v3; // edi
  int *v4; // esi
  int v5; // ebp
  int v6; // ebx
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int *v13; // eax
  _BYTE v15[8]; // [esp+10h] [ebp-8h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = 0;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  v6 = *(v4 - 1);
  *a1 = v4 - 3;
  v7 = *(v4 - 2);
  v8 = *(&dword_895128 + (unsigned __int16)*(v4 - 3));
  if ( v8 != 0 )
  {
    v9 = (_DWORD *)(v7 + v8);
    if ( v7 + v8 != 0
      && (*(unsigned __int8 (__thiscall **)(int))(*v9 + 196))(a1: v7 + v8) == 0
      && v6 >= 0
      && ((v9[11] & 0x400000) == 0 || (v9[213] & 0x4000) == 0) )
    {
      if ( (v9[11] & 0x400000) != 0 && (v9[213] & 0x10) != 0 )
      {
        if ( (v6 & 1) != 0
          && (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
               a1: dword_8F3730 + 1172,
               a2: 1,
               a3: 100) > 50 )
        {
          v3 = 1;
        }
        v6 = v3 + v6 / 2;
      }
      v10 = v9[145];
      v11 = v9[148];
      if ( v11 <= v10 )
        v11 = v9[145];
      v12 = v6 + v10;
      if ( v11 < v12 )
        v12 = v11;
      (*(void (__thiscall **)(_DWORD *, int))(*v9 + 164))(a1: v9, a2: v12);
      v13 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v9 + 64))(a1: v9, a2: v15);
      sub_4BBC90(a1: (_BYTE *)(v5 + 4), a2: *v13, a3: v13[1]);
    }
  }
  return 0;
}