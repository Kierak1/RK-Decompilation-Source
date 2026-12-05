char __usercall sub_5CA3F0@<al>(_BYTE *a1@<eax>, char *a2@<edx>)
{
  char v2; // cl
  bool v3; // zf
  _BYTE *v5; // eax
  int v6; // edx
  unsigned int v7; // edi
  char v8; // al
  int v9; // eax
  char v10; // cl
  _BYTE *v12; // ebx
  int v13; // ebp
  BOOL v14; // eax
  int v15; // [esp+8h] [ebp-804h]
  _BYTE v16[2048]; // [esp+Ch] [ebp-800h] BYREF

  v2 = *a2;
  v3 = *a2 == 0;
  v16[0] = 0;
  v5 = v16;
  if ( !v3 )
  {
    v6 = a2 - v16;
    do
    {
      *v5 = v2;
      v2 = (v5++)[v6 + 1];
    }
    while ( v2 != 0 );
  }
  *v5 = 0;
  v7 = 0;
  if ( *a1 != 0 )
  {
    do
      v8 = a1[++v7];
    while ( v8 != 0 );
  }
  v9 = 0;
  if ( v16[0] != 0 )
  {
    do
      v10 = v16[++v9];
    while ( v10 != 0 );
  }
  if ( v7 != v9 )
    return 0;
  v15 = 0;
  if ( v7 == 0 )
    return 1;
  v12 = (_BYTE *)(v16 - a1);
  while ( 1 )
  {
    if ( *a1 != 63 )
    {
      if ( isalnum(C: (char)*a1) != 0 )
      {
        v13 = toupper(C: (char)a1[(_DWORD)v12]);
        v14 = toupper(C: (char)*a1) != v13;
      }
      else
      {
        v14 = *a1 != a1[(_DWORD)v12];
      }
      if ( v14 )
        break;
    }
    ++a1;
    if ( ++v15 >= v7 )
      return 1;
  }
  return 0;
}