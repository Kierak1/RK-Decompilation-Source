char *__stdcall sub_4F4ED0(int a1, char *a2)
{
  char *v2; // ebx
  char *result; // eax
  const char *v4; // esi
  const char *i; // edi
  __int16 v6; // ax
  int v7; // edi
  char v8; // cl
  char *j; // eax
  __int16 *v10; // edx
  char *v11; // eax
  char v12; // cl
  char v13; // cl
  const char *v14; // edx
  char *v15; // eax
  char v16; // cl
  char k; // cl
  const char *v18; // eax
  char *v19; // esi
  const char **v20; // eax
  char v21[2048]; // [esp+4h] [ebp-82Ch] BYREF
  int v22; // [esp+804h] [ebp-2Ch] BYREF
  _BYTE v23[16]; // [esp+808h] [ebp-28h] BYREF
  const char *v24; // [esp+818h] [ebp-18h]
  __int16 v25; // [esp+81Ch] [ebp-14h]
  const char *v26; // [esp+820h] [ebp-10h]
  int v27; // [esp+82Ch] [ebp-4h]

  v2 = a2;
  result = (char *)off_80D7AC(a1: v23, a2);
  if ( result != nullptr )
    return result;
  while ( 2 )
  {
    v26 = &v24[strlen(v24) - 4];
    v4 = ".xml";
    for ( i = v26; ; ++i )
    {
      LOBYTE(v6) = *v4;
      HIBYTE(v6) = *i;
      if ( *v4 == *i )
      {
        if ( (_BYTE)v6 == 0 )
          goto LABEL_19;
        goto LABEL_17;
      }
      if ( (_BYTE)v6 == 0 )
      {
        v6 = -1;
        goto LABEL_19;
      }
      if ( HIBYTE(v6) == 0 )
      {
        v6 = 1;
        goto LABEL_19;
      }
      if ( (unsigned __int8)v6 >= 0x41u && (unsigned __int8)v6 <= 0x5Au )
        LOBYTE(v6) = v6 | 0x20;
      if ( HIBYTE(v6) >= 0x41u && HIBYTE(v6) <= 0x5Au )
        HIBYTE(v6) |= 0x20u;
      if ( (_BYTE)v6 != HIBYTE(v6) )
        break;
LABEL_17:
      ++v4;
    }
    if ( (unsigned __int8)v6 < HIBYTE(v6) )
      v6 = -1;
    else
      v6 = 1;
LABEL_19:
    v25 = v6;
    v7 = 0;
    if ( v6 != 0 )
    {
LABEL_35:
      if ( off_80D7B0(a1: v23) != 0 )
        return (char *)off_80D7B4(a1: v23);
      continue;
    }
    break;
  }
  v8 = *v2;
  for ( j = v21; v8 != 0; ++j )
  {
    *j = v8;
    v8 = j[v2 - v21 + 1];
  }
  *j = 0;
  v10 = &word_7B9630;
  v11 = v21;
  if ( v21[0] != 0 )
  {
    do
      v12 = *++v11;
    while ( v12 != 0 );
  }
  v13 = 47;
  do
  {
    *v11 = v13;
    v13 = *((_BYTE *)v10 + 1);
    ++v11;
    v10 = (__int16 *)((char *)v10 + 1);
  }
  while ( v13 != 0 );
  v14 = v24;
  *v11 = 0;
  v15 = v21;
  if ( v21[0] != 0 )
  {
    do
      v16 = *++v15;
    while ( v16 != 0 );
  }
  for ( k = *v14; k != 0; ++v14 )
  {
    *v15 = k;
    k = v14[1];
    ++v15;
  }
  *v15 = 0;
  v18 = (const char *)operator new(Size: 0x5Cu);
  v26 = v18;
  v27 = 0;
  if ( v18 != nullptr )
    v7 = sub_4F3320(a1: (int)v18);
  v27 = -1;
  v19 = sub_4F4740(a1: (int *)v7, a2: v21);
  if ( v19 != nullptr )
  {
    if ( v7 != 0 )
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    return v19;
  }
  else
  {
    v26 = *(const char **)(a1 + 4);
    v20 = (const char **)sub_49A290(a1: (unsigned int *)(v7 + 20), a2: &v22, a3: a1);
    if ( v26 == *v20 )
    {
      v2 = a2;
      *(_DWORD *)sub_51E7F0(a1) = v7;
      goto LABEL_35;
    }
    if ( v7 != 0 )
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    return off_80D828[0];
  }
}