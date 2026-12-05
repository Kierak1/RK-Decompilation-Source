int __userpurge sub_549660@<eax>(char a1@<al>, int a2, unsigned __int8 a3)
{
  int v3; // eax
  char v4; // cl
  int result; // eax

  if ( a1 == 0 )
  {
    sub_4FF730(a1: a2 + 924);
    sub_4FF730(a1: a2 + 936);
    *(_WORD *)(a2 + 952) = -1;
    *(_DWORD *)(a2 + 912) = 0;
    *(_DWORD *)(a2 + 908) = 0;
    *(_BYTE *)(a2 + 916) = 1;
  }
  v3 = 52 * a3;
  v4 = *(_BYTE *)(v3 + a2 + 396);
  result = a2 + v3;
  if ( v4 != 0 )
    return sub_599500();
  return result;
}