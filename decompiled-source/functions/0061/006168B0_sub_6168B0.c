int __cdecl sub_6168B0(_DWORD *a1)
{
  int v1; // esi
  int *v2; // eax
  int *v3; // esi
  int v4; // edi
  bool v5; // zf

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (int *)v1;
  v3 = (int *)(v1 - 4);
  v4 = *v2;
  v5 = *v2 == 0;
  *a1 = v3;
  if ( v5 )
  {
    *a1 = v3 + 1;
  }
  else
  {
    *v3 /= v4;
    *a1 += 4;
  }
  return 0;
}