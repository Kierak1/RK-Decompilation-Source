int sub_724770()
{
  int result; // eax
  const char *v1; // eax
  _WORD *v2; // edi
  char v3; // cl
  const char *v4; // edx
  unsigned int v5; // eax
  char *v6; // edi
  char v7; // cl
  _BYTE v8[16]; // [esp+0h] [ebp-414h] BYREF
  const char *v9; // [esp+10h] [ebp-404h] BYREF
  char v10[1024]; // [esp+14h] [ebp-400h] BYREF

  result = off_80D7AC(a1: v8, a2: "logs");
  if ( result == 0 )
  {
    while ( 1 )
    {
      if ( (v8[12] & 0x11) == 0 )
      {
        v1 = v9;
        if ( strlen(v9) >= 8 )
        {
          if ( _stricmp(String1: &v9[strlen(v9) - 8], String2: ".log.xml") == 0 )
            goto LABEL_14;
          v1 = v9;
        }
        if ( strlen(v1) < 4 )
          goto LABEL_9;
        if ( _stricmp(String1: &v1[strlen(v1) - 4], String2: ".xsl") != 0 )
        {
          v1 = v9;
LABEL_9:
          strcpy(v10, "logs");
          v2 = (_WORD *)((char *)&v9 + 3);
          do
          {
            v3 = *((_BYTE *)v2 + 1);
            v2 = (_WORD *)((char *)v2 + 1);
          }
          while ( v3 != 0 );
          *v2 = 47;
          v4 = v1;
          v5 = strlen(v1) + 1;
          v6 = (char *)&v9 + 3;
          do
            v7 = *++v6;
          while ( v7 != 0 );
          qmemcpy(v6, v4, v5);
          off_80D7A4(a1: v10);
        }
      }
LABEL_14:
      if ( off_80D7B0(a1: v8) != 0 )
        return off_80D7B4(a1: v8);
    }
  }
  return result;
}