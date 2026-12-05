int __cdecl sub_5FE7A0(int *a1)
{
  int v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int *v8; // ebx

  v1 = *a1 - 8;
  *a1 = v1;
  v2 = (int *)v1;
  v3 = *(_DWORD *)(v1 + 4);
  v2 -= 2;
  v4 = v2[2];
  *a1 = (int)v2;
  v5 = *v2;
  v6 = v2[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = (int *)(v7 + v6);
    if ( v7 + v6 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v8 + 196))(a1: v7 + v6) == 0 )
    {
      if ( v4 < *(_DWORD *)(dword_8F3768 + 240) )
        v4 = *(_DWORD *)(dword_8F3768 + 240);
      if ( v4 > *(_DWORD *)(dword_8F3768 + 248) )
        v4 = *(_DWORD *)(dword_8F3768 + 248);
      if ( v3 < *(_DWORD *)(dword_8F3768 + 244) )
        v3 = *(_DWORD *)(dword_8F3768 + 244);
      if ( v3 > *(_DWORD *)(dword_8F3768 + 252) )
        v3 = *(_DWORD *)(dword_8F3768 + 252);
      sub_5FDC30(this: v8, a2: v4, a3: v3, a4: 0, a5: 0.0, a6: -1000000.0);
    }
  }
  return 0;
}