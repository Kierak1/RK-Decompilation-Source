int __cdecl sub_58F2A0(int *a1)
{
  int v1; // ecx
  _DWORD *v2; // ecx
  int v3; // edi
  int v4; // edx
  int v5; // edx

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  v3 = v2[2];
  *a1 = (int)v2;
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = v2[1] + v4) != 0 )
  {
    *(_WORD *)(v5 + 632) = v3 - 1;
    return 0;
  }
  else
  {
    *(_BYTE *)v2 = 0;
    ++*a1;
    return 0;
  }
}