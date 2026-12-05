int __cdecl sub_5FE6F0(int **a1)
{
  int *v1; // esi
  int v2; // edx
  signed int v3; // ebp
  int *v4; // ecx
  int v5; // esi
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int *v10; // ebx
  float v12; // [esp+0h] [ebp-14h]
  int v13; // [esp+18h] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  v4 = v1 - 3;
  *a1 = v1 - 3;
  v5 = *(v1 - 2);
  v4 -= 2;
  v6 = v4[2];
  *a1 = v4;
  v7 = *v4;
  v8 = v4[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  v13 = v2;
  if ( v9 != 0 )
  {
    v10 = (int *)(v9 + v8);
    if ( v9 + v8 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v10 + 196))(a1: v9 + v8) == 0 )
    {
      if ( v6 < *(_DWORD *)(dword_8F3768 + 240) )
        v6 = *(_DWORD *)(dword_8F3768 + 240);
      if ( v6 > *(_DWORD *)(dword_8F3768 + 248) )
        v6 = *(_DWORD *)(dword_8F3768 + 248);
      if ( v5 < *(_DWORD *)(dword_8F3768 + 244) )
        v5 = *(_DWORD *)(dword_8F3768 + 244);
      if ( v5 > *(_DWORD *)(dword_8F3768 + 252) )
        v5 = *(_DWORD *)(dword_8F3768 + 252);
      v12 = (float)v13;
      sub_5FDC30(this: v10, a2: v6, a3: v5, a4: v3, a5: 0.0, a6: v12);
    }
  }
  return 0;
}