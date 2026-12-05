const struct HWND__ *__thiscall sub_648FA0(char *this, int a2)
{
  int v3; // eax
  int ***v4; // edx
  int **v5; // ecx
  int i; // esi
  int v7; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  const char *v12; // edx
  char *v13; // ebx
  char *v14; // edi
  char v15; // al
  int v16; // eax
  const char *v17; // eax
  _DWORD v18[10]; // [esp-1Ch] [ebp-44h] BYREF
  void *v19[7]; // [esp+Ch] [ebp-1Ch] BYREF

  if ( *(_DWORD *)(dword_90383C + 280) == 0 )
    return &hwnd;
  if ( *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8)) == 0 )
    return &hwnd;
  v3 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)this + 116))(a1: this, a2);
  if ( v3 == -1 )
    return &hwnd;
  v4 = *((int ****)this + 60);
  v5 = *v4;
  for ( i = 0; v5 != (int **)v4; ++i )
  {
    if ( i >= v3 )
      break;
    v5 = (int **)*v5;
  }
  v7 = *(&dword_895128 + *((unsigned __int16 *)v5 + 18));
  if ( v7 == 0 )
    return &hwnd;
  v9 = *(_DWORD *)(v7 + 16);
  v10 = *(_DWORD *)(v9 + 164);
  v11 = v9 + 140;
  if ( v10 < 0x10 )
    v12 = (const char *)(v11 + 4);
  else
    v12 = *(const char **)(v11 + 4);
  v13 = this + 248;
  strcpy(this + 248, v12);
  v14 = this + 247;
  do
    v15 = *++v14;
  while ( v15 != 0 );
  strcpy(v14, "<color 255 255 0>");
  sub_401DF0(this: (int)v18, a2: "[[1974397]]\n(Left-click to buy)[[]]");
  v16 = Locale_TranslateString(
          a1: (int)v19,
          a2: *(int **)dword_8E2934,
          a3: v18[0],
          a4: (void *)v18[1],
          a5: v18[2],
          a6: v18[3],
          a7: v18[4],
          a8: v18[5],
          a9: v18[6]);
  if ( *(_DWORD *)(v16 + 24) < 0x10u )
    v17 = (const char *)(v16 + 4);
  else
    v17 = *(const char **)(v16 + 4);
  strcat(v13, v17);
  sub_4018E0(this: v19);
  return (const struct HWND__ *)v13;
}