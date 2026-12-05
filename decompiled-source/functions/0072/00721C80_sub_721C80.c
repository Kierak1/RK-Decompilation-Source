int __usercall sub_721C80@<eax>(_WORD *a1@<edx>, char *a2@<esi>, int a3, int a4, int a5)
{
  _BYTE *v5; // eax
  _BYTE *v6; // ecx
  char *v7; // eax
  char *v8; // ecx
  char FileName[1024]; // [esp+8h] [ebp-800h] BYREF
  _BYTE v11[1024]; // [esp+408h] [ebp-400h] BYREF

  memset(v11, 0, sizeof(v11));
  memset(FileName, 0, sizeof(FileName));
  v5 = a1;
  v6 = v11;
  if ( a1 != nullptr )
  {
    if ( *a1 != 0 )
    {
      do
      {
        *v6 = *v5;
        v5 += 2;
        ++v6;
      }
      while ( *(_WORD *)v5 != 0 );
    }
    *v6 = 0;
  }
  else
  {
    v11[0] = 0;
  }
  v7 = a2;
  v8 = FileName;
  if ( a2 != nullptr )
  {
    if ( *(_WORD *)a2 != 0 )
    {
      do
      {
        *v8 = *v7;
        v7 += 2;
        ++v8;
      }
      while ( *(_WORD *)v7 != 0 );
    }
    *v8 = 0;
  }
  else
  {
    FileName[0] = 0;
  }
  return sub_721D40(FileName, a2: 0, a3: 0, a4: a3, a5: 0, a6: a4, a7: a5);
}