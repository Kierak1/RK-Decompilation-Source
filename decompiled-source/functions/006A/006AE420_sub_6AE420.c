char *__usercall sub_6AE420@<eax>(int a1@<eax>, const char *a2@<edx>, int *a3@<ecx>, __int16 a4, char *a5)
{
  __int16 v5; // bp
  __int16 v6; // si
  const char *String; // eax
  char *result; // eax
  char *i; // ecx
  char v10; // bl
  char v11; // al
  __int16 j; // dx
  int v13; // esi
  char Src[2048]; // [esp+Ch] [ebp-800h] BYREF

  v5 = a4;
  v6 = 0;
  String = (const char *)ConfigIni_GetString(a1, a2: a3, a3: a2);
  if ( String != nullptr )
  {
    strncpy(Destination: Src, Source: String, Count: 0x800u);
    result = off_80A87C[0];
    Src[2047] = 0;
  }
  else
  {
    result = off_80A87C[0];
    if ( off_80A87C[0] != nullptr )
      return result;
  }
  for ( i = Src; *i == 9 || *i == 32; ++i )
    ;
  if ( a4 != 0 )
  {
    while ( *i != 0 )
    {
      v10 = i[v6];
      if ( v10 == 44 || v10 == 0 )
      {
        if ( --v5 == 0 )
        {
          i[v6] = 0;
          goto LABEL_17;
        }
        i += v6 + 1;
        v6 = 0;
      }
      ++v6;
    }
  }
  else
  {
LABEL_17:
    while ( *i == 9 || *i == 32 )
      ++i;
    v11 = *i;
    for ( j = 0; v11 != 0; v11 = i[++j] )
    {
      if ( v11 == 44 )
        break;
    }
    v13 = j;
    if ( j != 0 && i != a5 )
      memcpy(a1: a5, Src: i, Size: j);
    a5[v13] = 0;
    return nullptr;
  }
  return result;
}