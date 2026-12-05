int __usercall sub_49BA00@<eax>(int a1@<eax>)
{
  _DWORD *v1; // esi
  unsigned int i; // edi
  int result; // eax
  unsigned int v4; // eax
  unsigned int v5; // edx

  v1 = (_DWORD *)(a1 + 8);
  for ( i = *(_DWORD *)(a1 + 20); ; ++i )
  {
    result = v1[4] + v1[3];
    if ( i == result )
      break;
    v4 = i >> 3;
    v5 = v1[2];
    if ( v5 <= i >> 3 )
      v4 -= v5;
    if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v1[1] + 4 * v4) + 2 * (i - 8 * (i >> 3)))) != 0 )
      sub_5221F0();
  }
  return result;
}