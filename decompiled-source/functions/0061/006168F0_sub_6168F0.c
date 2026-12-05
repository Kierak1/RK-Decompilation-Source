int __cdecl sub_6168F0(int *a1)
{
  int v1; // esi
  int *v2; // eax
  _DWORD *v3; // esi
  int v4; // edi
  bool v5; // zf

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (int *)v1;
  v3 = (_DWORD *)(v1 - 4);
  v4 = *v2;
  v5 = *v2 == 0;
  *a1 = (int)v3;
  if ( v5 )
    *v3 = v4;
  else
    *v3 %= v4;
  *a1 += 4;
  return 0;
}