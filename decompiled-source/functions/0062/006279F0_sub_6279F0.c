int __cdecl sub_6279F0(int **a1)
{
  int *v1; // edx
  int v2; // ecx
  int v3; // ecx
  int v4; // esi
  int v5; // ecx

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v1[1] + v2;
  else
    v3 = 0;
  v4 = *(_DWORD *)(v3 + 80);
  v5 = *(_DWORD *)(v3 + 68);
  if ( v4 == -1 )
  {
    if ( v5 >= 32 )
    {
      *v1 = v5 - 32;
      ++*a1;
      return 0;
    }
  }
  else if ( v5 < 32 )
  {
LABEL_9:
    *v1 = v5;
    ++*a1;
    return 0;
  }
  v5 = -1;
  goto LABEL_9;
}