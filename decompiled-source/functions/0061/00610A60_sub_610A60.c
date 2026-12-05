char __userpurge sub_610A60@<al>(char *a1@<eax>, char a2@<dl>, char a3@<cl>, int a4@<esi>, char a5)
{
  char v5; // dl
  _BYTE *i; // ecx
  int v7; // edi
  char v8; // cl
  int v9; // ecx
  char v10; // dl
  char *v11; // edx
  _BYTE *v12; // ecx
  int v13; // edx
  char v14; // cl
  _BYTE *v15; // edx

  *(_BYTE *)(a4 + 8) = a2;
  *(_BYTE *)(a4 + 9) = a3;
  *(_BYTE *)(a4 + 10) = a5;
  if ( a3 == 4 )
  {
    v5 = *a1;
    for ( i = (_BYTE *)a4; v5 != 0; ++i )
    {
      *i = v5;
      v5 = a1[(_DWORD)i - a4 + 1];
    }
    *i = 0;
    v7 = 0;
    if ( *a1 != 0 )
    {
      do
        v8 = a1[++v7];
      while ( v8 != 0 );
    }
    v9 = 0;
    if ( *a1 != 0 )
    {
      do
        v10 = a1[++v9];
      while ( v10 != 0 );
    }
    v11 = &a1[v7 + 1];
    LOBYTE(a1) = *v11;
    v12 = (_BYTE *)(v9 + a4 + 1);
    if ( *v11 != 0 )
    {
      v13 = v11 - v12;
      do
      {
        *v12 = (_BYTE)a1;
        LOBYTE(a1) = (v12++)[v13 + 1];
      }
      while ( (_BYTE)a1 != 0 );
    }
    *v12 = 0;
  }
  else
  {
    v14 = *a1;
    v15 = (_BYTE *)a4;
    if ( *a1 != 0 )
    {
      a1 -= a4;
      do
      {
        *v15 = v14;
        v14 = (v15++)[(_DWORD)a1 + 1];
      }
      while ( v14 != 0 );
    }
    *v15 = 0;
  }
  return (char)a1;
}