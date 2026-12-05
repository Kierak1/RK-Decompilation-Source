char __usercall sub_5CA4F0@<al>(_BYTE *a1@<eax>, char *a2@<ebx>)
{
  char v2; // cl
  bool v3; // zf
  char *v5; // eax
  unsigned int v6; // edx
  char v7; // al
  int v8; // eax
  char v9; // cl
  unsigned int v10; // edi
  char *v11; // eax
  int v12; // esi
  _BYTE v14[2048]; // [esp+8h] [ebp-800h] BYREF

  v2 = *a2;
  v3 = *a2 == 0;
  v14[0] = 0;
  v5 = v14;
  if ( !v3 )
  {
    do
    {
      *v5 = v2;
      v2 = (v5++)[a2 - v14 + 1];
    }
    while ( v2 != 0 );
  }
  *v5 = 0;
  v6 = 0;
  if ( *a1 != 0 )
  {
    do
      v7 = a1[++v6];
    while ( v7 != 0 );
  }
  v8 = 0;
  if ( v14[0] != 0 )
  {
    do
      v9 = v14[++v8];
    while ( v9 != 0 );
  }
  if ( v6 == v8 )
  {
    v10 = 0;
    if ( v6 == 0 )
      return 1;
    v11 = a2;
    v12 = a1 - a2;
    while ( v11[v12] != 63 || *v11 >= 48 && *v11 <= 57 )
    {
      ++v10;
      ++v11;
      if ( v10 >= v6 )
        return 1;
    }
  }
  return 0;
}