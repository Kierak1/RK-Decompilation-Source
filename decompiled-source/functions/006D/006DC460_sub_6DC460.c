char *__usercall sub_6DC460@<eax>(_BYTE *a1@<eax>, unsigned int a2)
{
  _BYTE *v2; // esi
  int v3; // edi
  char i; // al
  _BYTE *v7; // eax
  char v8; // cl
  char v9; // dl

  v2 = a1;
  v3 = 0;
  while ( *v2 != 0 )
  {
    if ( *v2 == 10 )
      ++v3;
    for ( i = *++v2; (i & 0xC0) == 0x80; i = *++v2 )
    {
      if ( i == 0 )
        break;
    }
  }
  if ( (unsigned int)&v2[v3 - (_DWORD)a1] > a2 )
    return off_80DB9C[0];
  v7 = v2;
  *v2 = 0;
  while ( v2 != a1 )
  {
    if ( *v2 == 10 )
    {
      memcpy(a1: &v2[v3 + 1], Src: v2 + 1, Size: v7 - v2);
      v2[v3 - 1] = 13;
      v2[v3] = 10;
      v7 = v2 - 1;
      --v3;
    }
    v8 = *--v2;
    if ( (v8 & 0xC0) == 0x80 )
    {
      do
        v9 = *--v2;
      while ( (v9 & 0xC0) == 0x80 );
    }
  }
  return nullptr;
}