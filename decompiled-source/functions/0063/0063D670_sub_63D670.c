int __cdecl sub_63D670(int **a1)
{
  int *v1; // esi
  int v2; // edi
  int v3; // ecx
  int v4; // eax
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
  {
    v5 = (_DWORD *)(v3 + v4);
    if ( v3 + v4 != 0 && v2 >= 0 )
    {
      v6 = v5[145];
      if ( v6 != 0 )
      {
        v7 = v5[148];
        if ( v7 <= v6 )
          v7 = v5[145];
        v8 = v2 * v6 / v7;
        if ( v8 < 1 )
          v8 = 1;
        (*(void (__thiscall **)(_DWORD *, int))(*v5 + 164))(a1: v5, a2: v8);
      }
      v5[148] = v2;
    }
  }
  return 0;
}