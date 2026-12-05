char *__usercall sub_482B80@<eax>(char *a1@<esi>, char *Str)
{
  char *v2; // eax
  char i; // cl
  char *v4; // edx
  char *v5; // eax
  char v6; // cl
  char j; // cl
  const char *v8; // edx
  char *v9; // eax
  char v10; // cl
  char v11; // cl
  char *result; // eax
  int v13; // ecx
  char v14; // dl
  char v15; // cl
  char SubStr[256]; // [esp+4h] [ebp-100h] BYREF

  v2 = SubStr;
  for ( i = 10; i != 0; i = (v2++)["\n[" - SubStr + 1] )
    *v2 = i;
  *v2 = 0;
  v4 = a1;
  v5 = SubStr;
  if ( SubStr[0] != 0 )
  {
    do
      v6 = *++v5;
    while ( v6 != 0 );
  }
  for ( j = *a1; j != 0; ++v4 )
  {
    *v5 = j;
    j = v4[1];
    ++v5;
  }
  *v5 = 0;
  v8 = "]";
  v9 = SubStr;
  if ( SubStr[0] != 0 )
  {
    do
      v10 = *++v9;
    while ( v10 != 0 );
  }
  v11 = 93;
  do
  {
    *v9 = v11;
    v11 = v8[1];
    ++v9;
    ++v8;
  }
  while ( v11 != 0 );
  *v9 = 0;
  result = strstr(Str, SubStr);
  if ( result != nullptr )
  {
    v13 = 0;
    if ( SubStr[0] != 0 )
    {
      do
        v14 = SubStr[++v13];
      while ( v14 != 0 );
    }
    result += v13;
    if ( *result <= 32 )
    {
      do
        v15 = *++result;
      while ( v15 <= 32 );
    }
  }
  return result;
}