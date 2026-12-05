int __fastcall sub_46B830(_DWORD *a1, unsigned int a2, _BYTE *a3, unsigned int a4)
{
  unsigned int v4; // esi
  unsigned int v5; // ecx
  int result; // eax
  unsigned int v7; // eax
  unsigned int v8; // eax
  unsigned int v9; // edi
  _DWORD *v10; // edx
  _DWORD *v11; // ecx
  _BYTE *i; // eax
  _BYTE *v13; // ecx
  unsigned int v14; // [esp+4h] [ebp-4h]

  v4 = a4;
  if ( a4 == 0 )
  {
    v5 = a1[5];
    result = a2;
    if ( a2 >= v5 )
      return v5;
    return result;
  }
  v7 = a1[5];
  if ( a4 > v7 )
    return -1;
  v8 = v7 - a4;
  if ( a2 < v8 )
    v8 = a2;
  v9 = a1[6];
  v14 = v9;
  v10 = a1 + 1;
  if ( v9 < 0x10 )
    v11 = a1 + 1;
  else
    v11 = (_DWORD *)*v10;
  for ( i = (char *)v11 + v8; ; --i )
  {
    if ( *i == *a3 )
    {
      if ( memcmp(i, a3, v4) == 0 )
        break;
      v4 = a4;
      v9 = v14;
    }
    if ( v9 < 0x10 )
      v13 = v10;
    else
      v13 = (_BYTE *)*v10;
    if ( i == v13 )
      return -1;
  }
  if ( v14 >= 0x10 )
    v10 = (_DWORD *)*v10;
  return i - (_BYTE *)v10;
}