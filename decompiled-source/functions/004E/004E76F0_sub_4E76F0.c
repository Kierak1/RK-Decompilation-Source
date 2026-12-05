_DWORD *__usercall sub_4E76F0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  _BYTE *v2; // esi
  int v3; // eax
  char v4; // cl
  _BYTE *v5; // eax
  char v6; // cl
  _BYTE *i; // edx

  *a2 = *a1;
  a2[1] = 0;
  v2 = (_BYTE *)a1[1];
  if ( v2 != nullptr )
  {
    v3 = 0;
    if ( *v2 != 0 )
    {
      do
        v4 = v2[++v3];
      while ( v4 != 0 );
    }
    v5 = operator new(Size: v3 + 1);
    a2[1] = v5;
    v6 = *v2;
    for ( i = v2; v6 != 0; ++i )
    {
      *v5 = v6;
      v6 = i[1];
      ++v5;
    }
    *v5 = 0;
    return a2;
  }
  else
  {
    a2[1] = 0;
    return a2;
  }
}