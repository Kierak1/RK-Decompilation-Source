char __usercall sub_4995B0@<al>(int a1@<ecx>, char *a2@<ebx>)
{
  char *v3; // edi
  unsigned int v4; // eax
  char *v5; // ebp
  char v6; // cl
  char *i; // eax
  unsigned int v8; // esi
  char v9; // cl
  int v10; // [esp+0h] [ebp-4h] BYREF

  v10 = a1;
  if ( a2 == nullptr )
    return 0;
  v3 = a2;
  v4 = strlen(a2);
  v5 = &a2[v4];
  if ( a2 < &a2[v4] )
  {
    while ( 1 )
    {
      v10 = 0;
      if ( (unsigned __int8)sub_6E2230(a1: &v10, a2: 1, a3: v3) != 0
        && (unsigned __int16)v10 > 0x20u
        && (_WORD)v10 != 12288 )
      {
        break;
      }
      v6 = v3[1];
      for ( i = v3 + 1; (v6 & 0xC0) == 0x80; v6 = *++i )
      {
        if ( v6 == 0 )
          break;
      }
      v3 = i;
      if ( i >= v5 )
        goto LABEL_19;
    }
    if ( v3 < v5 )
    {
      do
      {
        v8 = (unsigned int)(v5 - 1);
        if ( (*(v5 - 1) & 0xC0) == 0x80 )
        {
          do
            v9 = *(_BYTE *)--v8;
          while ( (v9 & 0xC0) == 0x80 );
        }
        v10 = 0;
        if ( (unsigned __int8)sub_6E2230(a1: &v10, a2: 1, a3: v8) != 0
          && (unsigned __int16)v10 > 0x20u
          && (_WORD)v10 != 12288 )
        {
          break;
        }
        v5 = (char *)v8;
      }
      while ( (unsigned int)v3 < v8 );
    }
LABEL_19:
    if ( v3 > a2 )
      memcpy(a1: a2, Src: v3, Size: v5 - v3);
  }
  a2[v5 - v3] = 0;
  return 1;
}