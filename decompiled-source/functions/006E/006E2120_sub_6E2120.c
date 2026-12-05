char __cdecl sub_6E2120(int a1, unsigned int a2, unsigned __int16 *a3, int a4)
{
  unsigned __int16 *v4; // esi
  int v5; // ecx
  unsigned __int16 *i; // eax
  int v7; // eax
  unsigned __int16 v8; // di
  unsigned int v9; // edx
  unsigned int v10; // ecx
  int j; // esi
  int v12; // ebp
  _BYTE *v13; // eax
  unsigned int v14; // ecx
  unsigned __int8 v15; // dl
  char v16; // bl
  unsigned __int16 v18; // [esp+10h] [ebp-4h]

  v4 = a3;
  if ( a4 == -1 )
  {
    v5 = 0;
    for ( i = a3; *i != 0; ++v5 )
      ++i;
    a4 = v5 + 1;
  }
  v7 = 0;
  if ( a4 == 0 )
    return 1;
  while ( 1 )
  {
    --a4;
    if ( *v4 >= 0x80u )
      break;
    if ( v7 + 1 > a2 )
      return 0;
    *(_BYTE *)(v7 + a1) = *(_BYTE *)v4;
    ++v7;
LABEL_15:
    a3 = ++v4;
    if ( a4 == 0 )
      return 1;
  }
  v8 = *v4;
  v9 = *v4;
  v10 = 2048;
  v18 = *v4;
  for ( j = 2; v9 > v10; ++j )
    v10 <<= 6;
  v12 = j + v7;
  if ( j + v7 <= a2 )
  {
    v13 = (_BYTE *)(a1 + v7);
    v14 = j;
    *v13 = (v8 >> (6 * j - 6)) | 0x80;
    v15 = 64;
    do
    {
      *v13 |= v15;
      v16 = v18;
      v18 >>= 6;
      v15 >>= 1;
      v13[--v14] = v16 & 0x3F | 0x80;
    }
    while ( v14 > 1 );
    v4 = a3;
    *v13 &= ~v15;
    v7 = v12;
    goto LABEL_15;
  }
  return 0;
}