int __usercall sub_4D0880@<eax>(int a1@<eax>)
{
  _DWORD *v1; // esi
  unsigned int i; // edi
  int result; // eax
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // ecx

  v1 = (_DWORD *)(a1 + 956);
  for ( i = *(_DWORD *)(a1 + 968); ; ++i )
  {
    result = v1[4] + v1[3];
    if ( i == result )
      break;
    v4 = i >> 3;
    v5 = v1[2];
    if ( v5 <= i >> 3 )
      v4 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v1[1] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
    if ( v6 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 96))(a1: v6);
  }
  return result;
}