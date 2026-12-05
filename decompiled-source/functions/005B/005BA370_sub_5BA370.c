int __userpurge sub_5BA370@<eax>(int a1@<eax>, int a2@<ebx>, int a3)
{
  _DWORD *v3; // esi
  unsigned int i; // edi
  int result; // eax
  unsigned int v6; // eax
  unsigned int v7; // edx

  v3 = (_DWORD *)(a1 + 8);
  for ( i = *(_DWORD *)(a1 + 20); ; ++i )
  {
    result = v3[4] + v3[3];
    if ( i == result )
      break;
    v6 = i >> 3;
    v7 = v3[2];
    if ( v7 <= i >> 3 )
      v6 -= v7;
    sub_598D60(a1: a3 + 304, a2: (_WORD *)(*(_DWORD *)(v3[1] + 4 * v6) + 2 * (i - 8 * (i >> 3))), a3: a2);
  }
  return result;
}