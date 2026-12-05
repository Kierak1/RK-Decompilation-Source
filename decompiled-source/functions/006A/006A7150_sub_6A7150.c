int __cdecl sub_6A7150(_DWORD *a1, unsigned __int16 *a2, unsigned __int16 *a3)
{
  unsigned __int16 v3; // bp
  __int16 v4; // bx
  unsigned __int16 i; // di
  _BYTE *v6; // ecx
  int v7; // esi
  char v8; // al
  int v9; // ecx
  int v10; // esi

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v3 = *a3;
  v4 = -1;
  for ( i = *a3; i < (unsigned __int16)word_913BA4; ++i )
  {
    v6 = *(_BYTE **)(dword_913BA0 + 12 * i + 4);
    v7 = 0;
    if ( *v6 == 0 )
      goto LABEL_6;
    do
      v8 = v6[++v7];
    while ( v8 != 0 );
    if ( (_WORD)v7 == 0 || (unsigned __int16)sub_6B8440(a1: *a1) == 0 )
    {
LABEL_6:
      if ( v4 < (__int16)v7 )
      {
        if ( (__int16)v7 > (int)*a2 )
          break;
        v4 = v7;
        v3 = i;
      }
    }
  }
  *a3 = v3;
  if ( v4 == -1 )
  {
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return 0;
  }
  else
  {
    v9 = dword_913BA0;
    *a1 += v4;
    *a2 = v4;
    v10 = *(_DWORD *)(v9 + 12 * v3 + 8);
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return v10;
  }
}