int __cdecl sub_73D4E4(int a1, int a2, double *a3)
{
  if ( a1 == 0 || a2 == 0 || (*(_BYTE *)(a2 + 8) & 1) == 0 || a3 == nullptr )
    return 0;
  *a3 = *(float *)(a2 + 40);
  return 1;
}