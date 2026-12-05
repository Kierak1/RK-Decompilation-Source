char __usercall sub_623F10@<al>(_DWORD *a1@<eax>)
{
  unsigned int v2; // edx
  char *v3; // ecx
  unsigned __int8 *v4; // eax
  char *v5; // ecx
  char v6; // al
  _BYTE *v7; // ecx
  char *v8; // eax
  unsigned int v9; // ecx
  char v10; // bl
  char v12; // [esp+Fh] [ebp-1h]

  while ( 1 )
  {
    v2 = a1[5];
    v12 = 0;
    if ( a1[6] >= v2 )
      break;
    do
    {
      v3 = (char *)a1[6];
      if ( *v3 == 10 )
        break;
      if ( *v3 == 13 )
        break;
      v12 = *v3;
      a1[6] = v3 + 1;
    }
    while ( (unsigned int)(v3 + 1) < a1[5] );
    if ( a1[6] >= v2 )
      break;
LABEL_13:
    v8 = (char *)a1[6];
    v9 = a1[5];
    ++a1[10];
    a1[12] = 1;
    a1[11] = 1;
    v10 = *v8++;
    a1[6] = v8;
    if ( (unsigned int)v8 < v9 || (LOBYTE(v4) = sub_6237C0(a1), (_BYTE)v4 != 0) )
    {
      v4 = (unsigned __int8 *)a1[6];
      if ( v10 + *v4 == 23 )
        a1[6] = ++v4;
    }
    if ( v12 != 92 )
      return (char)v4;
  }
  while ( 1 )
  {
    v4 = (unsigned __int8 *)a1[9];
    if ( v4 != nullptr )
      break;
    LOBYTE(v4) = sub_6237C0(a1);
    if ( (_BYTE)v4 == 0 )
      break;
    if ( a1[6] < a1[5] )
    {
      do
      {
        v5 = (char *)a1[6];
        v6 = *v5;
        if ( *v5 == 10 )
          break;
        if ( v6 == 13 )
          break;
        v7 = v5 + 1;
        v12 = v6;
        a1[6] = v7;
      }
      while ( (unsigned int)v7 < a1[5] );
    }
    if ( a1[6] < a1[5] )
      goto LABEL_13;
  }
  return (char)v4;
}