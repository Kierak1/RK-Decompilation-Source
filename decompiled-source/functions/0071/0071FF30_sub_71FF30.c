char *__cdecl sub_71FF30(char *Str, const char *a2)
{
  unsigned int v2; // eax
  char *v3; // edi
  char v4; // cl
  char *v5; // edi
  char v6; // al
  char *result; // eax
  char *v8; // eax
  char v9; // cl
  char *v10; // esi
  char *i; // edx
  char v12; // [esp+7h] [ebp-101h] BYREF
  char SubStr[256]; // [esp+8h] [ebp-100h] BYREF

  strcpy(SubStr, "\\");
  memset(&SubStr[2], 0, 254);
  dword_8F2FCC ^= 1u;
  v2 = strlen(a2) + 1;
  v3 = &v12;
  do
    v4 = *++v3;
  while ( v4 != 0 );
  qmemcpy(v3, a2, v2);
  v5 = &v12;
  do
    v6 = *++v5;
  while ( v6 != 0 );
  *(_WORD *)v5 = 92;
  result = strstr(Str, SubStr);
  if ( result != nullptr )
  {
    v8 = &result[strlen(SubStr)];
    v9 = *v8;
    v10 = (char *)&unk_8F2FE0 + 256 * dword_8F2FCC;
    for ( i = v10; v9 != 0; ++v8 )
    {
      if ( v9 == 92 )
        break;
      *i = v9;
      v9 = v8[1];
      ++i;
    }
    *i = 0;
    return v10;
  }
  return result;
}