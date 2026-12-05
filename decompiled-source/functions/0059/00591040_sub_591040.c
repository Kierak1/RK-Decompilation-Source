int __cdecl sub_591040(int **a1)
{
  int *v1; // ebx
  int *v2; // eax
  int v3; // ebx
  int *v4; // ecx
  int v5; // edx
  int v6; // eax
  int v7; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 2;
  *a1 = v2 - 2;
  v5 = *(v2 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v6 != 0 && (v7 = v5 + v6) != 0 )
  {
    *(*a1)++ = sub_57A050(a1: v7, a2: v3);
    return 0;
  }
  else
  {
    *v4 = 0;
    ++*a1;
    return 0;
  }
}