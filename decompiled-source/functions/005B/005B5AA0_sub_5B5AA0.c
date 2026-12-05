int __usercall sub_5B5AA0@<eax>(int result@<eax>)
{
  _DWORD *v1; // esi
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // ecx

  if ( result != 0 )
  {
    v1 = (_DWORD *)(result + 936);
    for ( i = *(_DWORD *)(result + 948); ; ++i )
    {
      result = v1[3] + v1[4];
      if ( i == result )
        break;
      v3 = i >> 3;
      v4 = v1[2];
      if ( v4 <= i >> 3 )
        v3 -= v4;
      v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v1[1] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
      if ( v5 != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 100))(a1: v5);
    }
  }
  return result;
}