char *__usercall sub_6AE280@<eax>(int a1@<eax>, int *a2@<ecx>, _BYTE *a3@<ebx>, const char *a4@<edi>)
{
  unsigned int v4; // eax
  char *result; // eax
  char *i; // esi
  char *v7; // edx
  char v8; // cl
  char j; // al
  char v10; // al
  char v11; // al
  char k; // al
  char v13; // al
  const char *m; // ecx
  char String[128]; // [esp+0h] [ebp-80h] BYREF

  v4 = ConfigIni_GetString(a1, a2, a3: a4);
  if ( v4 != 0 )
  {
    v7 = &String[-v4];
    do
    {
      v8 = *(_BYTE *)v4;
      v7[v4] = *(_BYTE *)v4;
      ++v4;
    }
    while ( v8 != 0 );
  }
  else
  {
    result = off_80A87C[0];
    if ( off_80A87C[0] != nullptr )
      return result;
  }
  for ( i = String; *i == 9 || *i == 32; ++i )
    ;
  a3[2] = atol(String: i);
  for ( j = *i; j >= 48; j = *++i )
  {
    if ( j > 57 )
      break;
  }
  if ( *i != 44 )
  {
    while ( 1 )
    {
      v10 = *++i;
      if ( v10 == 0 )
        return off_80A880[0];
      if ( v10 == 44 )
        goto LABEL_16;
    }
  }
  do
  {
    do
LABEL_16:
      v11 = *++i;
    while ( v11 == 9 );
  }
  while ( v11 == 32 );
  a3[1] = atol(String: i);
  for ( k = *i; k >= 48; k = *++i )
  {
    if ( k > 57 )
      break;
  }
  if ( *i != 44 )
  {
    do
    {
      v13 = *++i;
      if ( v13 == 0 )
        return off_80A880[0];
    }
    while ( v13 != 44 );
  }
  for ( m = i + 1; *m == 9 || *m == 32; ++m )
    ;
  *a3 = atol(String: m);
  a3[3] = 0;
  return nullptr;
}