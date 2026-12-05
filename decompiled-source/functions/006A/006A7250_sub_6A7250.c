void __cdecl sub_6A7250(_BYTE *a1, int a2, int a3)
{
  __int16 v3; // dx
  unsigned __int16 v4; // bx
  int v5; // ecx
  _BYTE *v6; // esi
  _BYTE *i; // edi
  __int16 v8; // ax
  _DWORD *v9; // ecx
  int v10; // esi
  const void *v11; // edi
  size_t v12; // eax
  void *v13; // ebx

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  v3 = word_913BA4;
  v4 = 0;
  ++dword_A6FE18;
  v5 = dword_913BA0;
  if ( word_913BA4 == 0 )
  {
LABEL_21:
    v9 = (_DWORD *)(dword_913BA0 + 12 * (unsigned __int16)word_913BA4);
    v9[1] = a1;
    v9[2] = a2;
    *v9 = a3;
    goto LABEL_22;
  }
  while ( 2 )
  {
    v6 = a1;
    for ( i = *(_BYTE **)(dword_913BA0 + 12 * v4 + 4); ; ++i )
    {
      LOBYTE(v8) = *v6;
      HIBYTE(v8) = *i;
      if ( *v6 == *i )
      {
        if ( (_BYTE)v8 == 0 )
          goto LABEL_19;
        goto LABEL_17;
      }
      if ( (_BYTE)v8 == 0 )
      {
        v8 = -1;
        goto LABEL_19;
      }
      if ( HIBYTE(v8) == 0 )
      {
        v8 = 1;
        goto LABEL_19;
      }
      if ( (unsigned __int8)v8 >= 0x41u && (unsigned __int8)v8 <= 0x5Au )
        LOBYTE(v8) = v8 | 0x20;
      if ( HIBYTE(v8) >= 0x41u && HIBYTE(v8) <= 0x5Au )
        HIBYTE(v8) |= 0x20u;
      if ( (_BYTE)v8 != HIBYTE(v8) )
        break;
LABEL_17:
      ++v6;
    }
    if ( (unsigned __int8)v8 < HIBYTE(v8) )
      v8 = -1;
    else
      v8 = 1;
LABEL_19:
    if ( v8 >= 0 )
    {
      if ( ++v4 >= (unsigned __int16)word_913BA4 )
        goto LABEL_21;
      continue;
    }
    break;
  }
  v10 = 12 * v4;
  v11 = (const void *)(v10 + dword_913BA0);
  v12 = 12 * ((unsigned __int16)word_913BA4 - v4);
  v13 = (void *)(v10 + dword_913BA0 + 12);
  if ( v12 != 0 && v11 != v13 )
  {
    memcpy(a1: v13, Src: v11, Size: v12);
    v3 = word_913BA4;
    v5 = dword_913BA0;
  }
  *(_DWORD *)(v10 + v5 + 4) = a1;
  *(_DWORD *)(v10 + v5 + 8) = a2;
  *(_DWORD *)(v10 + v5) = a3;
LABEL_22:
  --dword_A6FE18;
  word_913BA4 = v3 + 1;
  LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
}