int __cdecl sub_616B70(int **a1)
{
  unsigned __int8 *v1; // esi
  int *v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  unsigned __int8 *v6; // edi

  v1 = (unsigned __int8 *)(*a1 - 64);
  v2 = *a1 - 66;
  *a1 = v2;
  v3 = *v2;
  v4 = v2[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v6 = (unsigned __int8 *)(v5 + v4);
  else
    v6 = nullptr;
  qmemcpy(v6, v1, *v1 + 1);
  return 0;
}