int __usercall sub_6256E0@<eax>(int a1@<ebx>, int a2@<ebp>, _DWORD *a3)
{
  _DWORD *v3; // ecx
  int v4; // edi
  bool v5; // zf

  v3 = (_DWORD *)(*a3 - 4);
  *a3 = v3;
  v4 = dword_90383C;
  v5 = dword_90383C == 0;
  *(_DWORD *)(dword_8F3730 + 1212) = 1532 * *v3 + dword_8F3730 - 316;
  if ( !v5 )
    sub_5B5E30(a1, a2, a3: v4);
  return 0;
}