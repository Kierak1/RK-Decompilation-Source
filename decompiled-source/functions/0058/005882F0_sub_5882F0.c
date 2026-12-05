int __cdecl sub_5882F0(int **a1)
{
  int *v1; // esi
  int v2; // ebx
  int v3; // ecx
  int v4; // eax
  int v5; // esi
  BOOL v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
  {
    v5 = v3 + v4;
    if ( v3 + v4 != 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v3 + v4) == 0
      && v2 >= 0
      && ((*(_DWORD *)(v5 + 44) & 0x400000) == 0 || (*(_DWORD *)(v5 + 852) & 0x4000) == 0) )
    {
      if ( (*(_DWORD *)(v5 + 44) & 0x400000) != 0 && (*(_BYTE *)(v5 + 852) & 0x10) != 0 )
      {
        v6 = false;
        if ( (v2 & 1) != 0 )
          v6 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                 a1: dword_8F3730 + 1172,
                 a2: 1,
                 a3: 100) > 50;
        v2 = v6 + v2 / 2;
      }
      v7 = *(_DWORD *)(v5 + 580);
      v8 = *(_DWORD *)(v5 + 592);
      if ( v8 <= v7 )
        v8 = *(_DWORD *)(v5 + 580);
      v9 = v2 + v7;
      if ( v8 < v9 )
        v9 = v8;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 164))(a1: v5, a2: v9);
    }
  }
  return 0;
}