int __cdecl sub_4D3DF0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  v3 = v1[3];
  *a1 = v1;
  v4 = *v1;
  v5 = v1[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
  {
    v7 = v5 + v6;
    if ( v7 != 0 )
    {
      *(_DWORD *)(v7 + 884) = v2;
      *(_DWORD *)(v7 + 888) = v3;
    }
  }
  return 0;
}