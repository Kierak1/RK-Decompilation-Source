int __cdecl sub_5879C0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int *v3; // ecx
  int v4; // edi

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  v4 = v3[3];
  *a1 = v3;
  if ( (_WORD)v2 == (unsigned __int16)*v3 && v4 == v3[1] )
  {
    *(_BYTE *)v3 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v3 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}