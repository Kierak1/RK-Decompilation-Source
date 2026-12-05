int __cdecl sub_46FC40(int a1, int a2, int a3)
{
  unsigned __int64 v3; // rax

  if ( ((unsigned __int64)(*(float *)(a2 + 8) - *(float *)(a1 + 8)) & 0x80000000) != 0LL )
    sub_46F970(a1: (int *)a2, a2: (int *)a1);
  if ( ((unsigned __int64)(*(float *)(a3 + 8) - *(float *)(a2 + 8)) & 0x80000000) != 0LL )
    sub_46F970(a1: (int *)a3, (int *)a2);
  v3 = (unsigned __int64)(*(float *)(a2 + 8) - *(float *)(a1 + 8));
  if ( (v3 & 0x80000000) != 0LL )
    LODWORD(v3) = sub_46F970(a1: (int *)a2, a2: (int *)a1);
  return v3;
}