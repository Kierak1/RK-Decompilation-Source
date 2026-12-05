unsigned int __usercall sub_66E810@<eax>(_DWORD *a1@<ebx>)
{
  unsigned int v1; // edi
  unsigned int result; // eax
  unsigned int v3; // edx
  unsigned int v4; // ecx
  _DWORD *v5; // esi
  unsigned int v6; // eax
  _WORD *v7; // ecx

  v1 = a1[42];
  result = a1[43] - v1;
  if ( result < 0x400 )
  {
    v3 = a1[40];
    v4 = 0;
    if ( v3 != 0 )
    {
      v5 = (_DWORD *)a1[41];
      do
      {
        if ( *v5 >= v1 - a1[43] + 1025 )
          break;
        ++v4;
        ++v5;
      }
      while ( v4 < v3 );
    }
    if ( v4 >= v3 )
      v6 = a1[42];
    else
      v6 = *(_DWORD *)(a1[41] + 4 * v4);
    if ( v6 < v1 )
    {
      v7 = (_WORD *)(a1[39] + 2 * v6);
      do
      {
        if ( *v7 != 10 )
          break;
        ++v6;
        ++v7;
      }
      while ( v6 < v1 );
    }
    return sub_6DCB20((int)a1, a2: nullptr, a3: v6, a4: 0, a5: 0, a6: 1);
  }
  return result;
}