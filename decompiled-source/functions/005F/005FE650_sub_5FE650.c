int __cdecl sub_5FE650(signed int **a1)
{
  signed int *v1; // esi
  signed int v2; // ebp
  signed int *v3; // ecx
  int v4; // esi
  int v5; // edi
  signed int v6; // eax
  signed int v7; // ecx
  int v8; // eax
  int *v9; // ebx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v1 - 2;
  v4 = *(v1 - 1);
  v3 -= 2;
  v5 = v3[2];
  *a1 = v3;
  v6 = *v3;
  v7 = v3[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = (int *)(v8 + v7);
    if ( v8 + v7 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v9 + 196))(a1: v8 + v7) == 0 )
    {
      if ( v5 < *(_DWORD *)(dword_8F3768 + 240) )
        v5 = *(_DWORD *)(dword_8F3768 + 240);
      if ( v5 > *(_DWORD *)(dword_8F3768 + 248) )
        v5 = *(_DWORD *)(dword_8F3768 + 248);
      if ( v4 < *(_DWORD *)(dword_8F3768 + 244) )
        v4 = *(_DWORD *)(dword_8F3768 + 244);
      if ( v4 > *(_DWORD *)(dword_8F3768 + 252) )
        v4 = *(_DWORD *)(dword_8F3768 + 252);
      sub_5FDC30(this: v9, a2: v5, a3: v4, a4: v2, a5: 0.0, a6: -1000000.0);
    }
  }
  return 0;
}