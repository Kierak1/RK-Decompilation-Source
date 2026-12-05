_DWORD *__usercall sub_4E1ED0@<eax>(_DWORD *a1@<eax>, _BYTE **a2@<edx>, _DWORD *a3@<edi>)
{
  _BYTE *v3; // esi
  int v4; // eax
  char v5; // cl
  _BYTE *v6; // eax
  char v7; // cl
  _BYTE *i; // edx

  *a3 = *a1;
  a3[1] = 0;
  v3 = *a2;
  if ( *a2 != nullptr )
  {
    v4 = 0;
    if ( *v3 != 0 )
    {
      do
        v5 = v3[++v4];
      while ( v5 != 0 );
    }
    v6 = operator new(Size: v4 + 1);
    a3[1] = v6;
    v7 = *v3;
    for ( i = v3; v7 != 0; ++i )
    {
      *v6 = v7;
      v7 = i[1];
      ++v6;
    }
    *v6 = 0;
    return a3;
  }
  else
  {
    a3[1] = 0;
    return a3;
  }
}