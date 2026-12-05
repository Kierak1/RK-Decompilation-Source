int __usercall sub_6233C0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ebx>)
{
  int v3; // edi
  unsigned __int8 *v4; // ecx
  unsigned __int8 v5; // al
  int v6; // edi
  _BYTE *v7; // eax
  unsigned int v8; // ecx

  v3 = 0;
  do
  {
    v4 = (unsigned __int8 *)a1[6];
    v5 = *v4;
    if ( (*v4 < 0x30u || v5 > 0x39u) && (v5 < 0x41u || v5 > 0x46u) && (v5 < 0x61u || v5 > 0x66u) )
      break;
    v6 = 16 * v3;
    if ( v5 < 0x30u || v5 > 0x39u )
      v3 = v6 + v5 - 87;
    else
      v3 = v6 + v5 - 48;
    v7 = v4 + 1;
    v8 = a1[5];
    ++a1[12];
    a1[6] = v7;
  }
  while ( (unsigned int)v7 < v8 || (unsigned __int8)sub_6237C0() != 0 );
  a2[1] = v3;
  *a2 = 4097;
  return 0;
}