char __thiscall sub_69F620(int this, __int16 *a2)
{
  __int16 v2; // bp
  unsigned int v3; // edi
  __int16 v4; // si
  unsigned int v5; // edx
  int i; // eax
  unsigned int v8; // [esp+10h] [ebp-Ch]
  unsigned int v9; // [esp+14h] [ebp-8h]

  v8 = *(_DWORD *)(this + 16);
  v2 = v8;
  v9 = *(_DWORD *)(this + 20);
  if ( a2 != nullptr )
  {
    if ( (__int16)v8 < *a2 )
      v2 = *a2;
    v3 = HIWORD(v8);
    if ( SHIWORD(v8) < a2[1] )
      LOWORD(v3) = a2[1];
    v4 = *(_DWORD *)(this + 20);
    if ( (__int16)v9 > a2[2] )
      v4 = a2[2];
    v5 = HIWORD(v9);
    if ( SHIWORD(v9) > a2[3] )
      LOWORD(v5) = a2[3];
  }
  else
  {
    v4 = *(_DWORD *)(this + 20);
    LOWORD(v3) = HIWORD(v8);
    v5 = HIWORD(v9);
  }
LABEL_11:
  for ( i = *(_DWORD *)(this + 28); i != 0; i = *(_DWORD *)(i + 28) )
  {
    this = i;
    if ( (*(_BYTE *)(i + 40) & 2) != 0
      && v2 <= *(__int16 *)(i + 20)
      && v4 >= *(__int16 *)(i + 16)
      && (__int16)v3 <= *(__int16 *)(i + 22)
      && (__int16)v5 >= *(__int16 *)(i + 18) )
    {
      return 0;
    }
  }
  while ( 1 )
  {
    this = *(_DWORD *)(this + 12);
    if ( this == 0 )
      return 1;
    if ( (*(_BYTE *)(this + 40) & 2) == 0
      || *(__int16 *)(this + 16) > v2
      || *(__int16 *)(this + 20) < v4
      || *(__int16 *)(this + 18) > (__int16)v3
      || *(__int16 *)(this + 22) < (__int16)v5 )
    {
      return 0;
    }
    if ( *(_DWORD *)(this + 28) != 0 )
      goto LABEL_11;
  }
}