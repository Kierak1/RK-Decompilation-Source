char __usercall sub_6C14C0@<al>(char **a1@<edx>, _DWORD *a2)
{
  char v2; // al
  char v3; // al
  _BYTE *v4; // esi
  char v5; // cl
  char v6; // al
  _BYTE *v7; // esi
  char v8; // cl
  char v9; // al
  _BYTE *v10; // esi
  char v11; // cl
  char *v13; // ecx

  while ( 1 )
  {
    v2 = **a1;
    if ( v2 != 32 && v2 != 9 )
      break;
    ++*a1;
  }
  if ( byte_913D10[0] == 0 )
  {
    memset(byte_913D10, 0xFFu, 0x100u);
    v3 = 48;
    v4 = &unk_913D40;
    do
    {
      v5 = v3 - 48;
      ++v3;
      *v4++ = v5;
    }
    while ( v3 <= 57 );
    v6 = 97;
    v7 = &unk_913D71;
    do
    {
      v8 = v6 - 87;
      ++v6;
      *v7++ = v8;
    }
    while ( v6 <= 102 );
    v9 = 65;
    v10 = &unk_913D51;
    do
    {
      v11 = v9 - 55;
      ++v9;
      *v10++ = v11;
    }
    while ( v9 <= 70 );
  }
  if ( byte_913D10[**a1] == -1 )
    return 0;
  *a2 = 0;
  if ( byte_913D10[**a1] != -1 )
  {
    do
    {
      *a2 = 16 * *a2 + byte_913D10[**a1];
      v13 = *a1 + 1;
      *a1 = v13;
    }
    while ( byte_913D10[*v13] != -1 );
  }
  return 1;
}