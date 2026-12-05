int __usercall sub_49C4F0@<eax>(int *a1@<ebx>, int a2@<edi>, int a3, int a4, int a5)
{
  int v5; // esi
  _DWORD *v6; // eax
  int v7; // edx
  int *v9; // [esp-4h] [ebp-10h]

  sub_49C2C0(a1: a2 + 52, a2: v9, a3);
  v5 = 0;
  if ( *a1 > 0 )
  {
    v6 = (_DWORD *)a3;
    do
    {
      v7 = *(_DWORD *)(a2 + 48) + v6[1];
      *v6 += *(_DWORD *)(a2 + 44);
      v6[1] = v7;
      ++v5;
      v6 += 2;
    }
    while ( v5 < *a1 );
  }
  return sub_49C3B0(a1: *a1, a2: a4, a3: a5);
}