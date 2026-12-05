char __userpurge sub_431EB0@<al>(int a1@<ebx>, _DWORD *a2@<esi>, int a3, int a4, char a5)
{
  unsigned int i; // edi
  int v6; // eax
  char v7; // cl
  _BYTE *v8; // eax
  _BYTE *v9; // eax
  unsigned int j; // edi
  char v11; // cl

  for ( i = 0; i < 0x11; ++i )
  {
    v6 = a2[25];
    v7 = *(_BYTE *)(v6 + i);
    v8 = (_BYTE *)(i + v6);
    if ( v7 == -1 )
    {
      *v8 = 0;
      sub_4344F0(this: a2, a2: i, a3: a4, a4: a1);
    }
  }
  LOBYTE(v9) = a5;
  if ( a5 == 0 )
  {
    for ( j = 0; j < 0x11; ++j )
    {
      v9 = (_BYTE *)(a2[25] + j);
      if ( *v9 != 0 )
      {
        --*v9;
        v9 = (_BYTE *)a2[25];
        v11 = v9[j];
        LOBYTE(v9) = j + (_BYTE)v9;
        if ( v11 == 0 )
          LOBYTE(v9) = sub_4344F0(this: a2, a2: j, a3: a4, a4: a1);
      }
    }
  }
  return (char)v9;
}