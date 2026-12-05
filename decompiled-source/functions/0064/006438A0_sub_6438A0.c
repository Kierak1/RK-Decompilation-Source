int __cdecl sub_6438A0(int **a1)
{
  int *v1; // esi
  int *v2; // ecx
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  _DWORD *v7; // edi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = (_DWORD *)(v6 + v5);
    if ( v6 + v5 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*v7 + 196))(a1: v6 + v5) == 0 )
    {
      sub_57D250(this: v7);
      sub_57D2D0(a1: v3, a2: v7);
    }
  }
  return 0;
}