char *__usercall sub_6AA220@<eax>(char *a1@<eax>, char *a2@<edx>)
{
  char v3; // cl
  bool v4; // zf
  _BYTE *v5; // eax
  int v6; // esi
  char v7; // cl
  _BYTE *v8; // eax
  int v9; // edx
  int v10; // eax
  char v11; // cl
  int v12; // ebp
  char v13; // cl
  _BYTE *i; // esi
  char v15; // cl
  _BYTE *v16; // eax
  char *result; // eax
  _BYTE *v18; // ebx
  _BYTE v20[500]; // [esp+10h] [ebp-3E8h] BYREF
  _BYTE Src[500]; // [esp+204h] [ebp-1F4h] BYREF

  v3 = *a1;
  v4 = *a1 == 0;
  v5 = v20;
  if ( !v4 )
  {
    v6 = a1 - v20;
    do
    {
      *v5 = v3;
      v3 = (v5++)[v6 + 1];
    }
    while ( v3 != 0 );
  }
  v7 = *a2;
  v4 = *a2 == 0;
  *v5 = 0;
  v8 = Src;
  if ( !v4 )
  {
    v9 = a2 - Src;
    do
    {
      *v8 = v7;
      v7 = (v8++)[v9 + 1];
    }
    while ( v7 != 0 );
  }
  *v8 = 0;
  v10 = 0;
  if ( Src[0] != 0 )
  {
    do
      v11 = Src[++v10];
    while ( v11 != 0 );
  }
  v12 = 0;
  if ( v20[0] != 0 )
  {
    do
      v13 = v20[++v12];
    while ( v13 != 0 );
  }
  if ( v12 != 0 && v20[v12 - 1] != 47 )
  {
    v20[v12++] = 47;
    v20[v12] = 0;
  }
  if ( v10 != 0 && v20[v10 + 499] != 47 )
  {
    Src[v10] = 47;
    Src[v10 + 1] = 0;
  }
  for ( i = Src; ; i = v18 )
  {
    v15 = *i;
    v16 = i;
    if ( *i == 0 )
      break;
    while ( v15 != 47 )
    {
      v15 = *++v16;
      if ( v15 == 0 )
        return nullptr;
    }
    *v16 = 0;
    v18 = v16 + 1;
    result = (char *)off_80D7B8(a1: v20, a2: i);
    if ( result != nullptr && result != off_80D828[0] )
      return result;
    if ( v18 != i && i != &v20[v12] )
      memcpy(a1: &v20[v12], Src: i, Size: v18 - i);
    v12 += v18 - i;
    v20[v12 - 1] = 47;
    v20[v12] = 0;
  }
  return nullptr;
}