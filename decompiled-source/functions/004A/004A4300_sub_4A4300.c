int __usercall sub_4A4300@<eax>(_DWORD *a1@<eax>)
{
  unsigned int v2; // esi
  int result; // eax
  int v4; // ecx
  unsigned int v5; // ebp
  unsigned int v6; // esi
  unsigned int v7; // edx
  _DWORD *v8; // ebx
  _DWORD *v9; // edi
  int v10; // edi

  v2 = a1[5];
  result = -559038737;
  if ( v2 != 0 )
  {
    v4 = (v2 >> 4) + 1;
    v5 = a1[6];
    v6 = v2 - v4;
    v7 = 0;
    v8 = a1 + 1;
    do
    {
      if ( v5 < 0x10 )
        v9 = v8;
      else
        v9 = (_DWORD *)*v8;
      v10 = *((char *)v9 + v7);
      v7 += v4;
      result += v10;
    }
    while ( v7 <= v6 );
  }
  return result;
}