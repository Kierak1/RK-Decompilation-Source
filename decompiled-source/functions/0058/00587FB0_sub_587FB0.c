int __cdecl sub_587FB0(int **a1)
{
  int *v1; // edi
  int v2; // ebx
  int v3; // ecx
  int v4; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 && v4 + v3 != 0 && v2 >= 100 && v2 <= 1024 )
    sub_57B2E0(a1: v2, a2: (_DWORD *)(v4 + v3));
  return 0;
}