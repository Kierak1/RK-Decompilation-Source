int __cdecl sub_57BF40(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // ecx
  int v7; // ecx
  int v8; // edi
  int v9; // eax
  int v10; // edi

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  v3 = v2[2];
  *a1 = (int)v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = v2[1] + v4) != 0 )
  {
    v7 = *(_DWORD *)(v5 + 60);
    v8 = v3 - 1;
    if ( v7 != 0 )
      v9 = sub_5694A0(this: v7);
    else
      v9 = 0;
    v10 = *(_DWORD *)(v9 + 4 * v8 + 3604);
    if ( v10 != 0 )
      *(_DWORD *)*a1 = *(_DWORD *)(v10 + 36);
    else
      *(_DWORD *)*a1 = 0;
    *a1 += 4;
    return 0;
  }
  else
  {
    *v2 = 0;
    *a1 += 4;
    return 0;
  }
}