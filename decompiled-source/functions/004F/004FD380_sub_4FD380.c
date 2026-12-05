int __cdecl sub_4FD380(int *a1)
{
  __int16 v1; // cx
  int *v2; // ebp
  int v3; // eax
  bool v4; // zf
  const char *v5; // eax
  const char *v6; // edx
  unsigned int v7; // eax
  char *v8; // edi
  char v9; // cl
  int v10; // ecx
  _WORD *v11; // edi
  char v12; // al
  int *v13; // ebp
  int v14; // eax
  const char *v15; // eax
  const char *v16; // edx
  unsigned int v17; // eax
  char *v18; // edi
  char v19; // cl
  _WORD *v20; // edi
  char v21; // al
  __int16 v22; // kr04_2
  int v23; // eax
  int v24; // eax
  int v25; // ecx
  int v26; // edi
  _WORD *v27; // ecx
  int v28; // edi
  int v29; // edx
  __int16 v30; // si
  int *i; // [esp+Ch] [ebp-2004h] BYREF
  char v33[8192]; // [esp+10h] [ebp-2000h] BYREF

  v2 = *(int **)(dword_86C440 + 8);
  v3 = *v2;
  v4 = *v2 == (_DWORD)v2;
  v33[0] = 0;
  i = (int *)v3;
  if ( !v4 )
  {
    do
    {
      if ( *(_DWORD *)(v3 + 36) < 0x10u )
        v5 = (const char *)(v3 + 16);
      else
        v5 = *(const char **)(v3 + 16);
      v6 = v5;
      v7 = strlen(v5) + 1;
      v8 = (char *)&i + 3;
      do
        v9 = *++v8;
      while ( v9 != 0 );
      qmemcpy(v8, v6, v7);
      HIWORD(v10) = 0;
      v11 = (_WORD *)((char *)&i + 3);
      do
      {
        v12 = *((_BYTE *)v11 + 1);
        v11 = (_WORD *)((char *)v11 + 1);
      }
      while ( v12 != 0 );
      LOWORD(v10) = 32;
      *v11 = 32;
      sub_44E450(a1: v10, a2: (int *)&i);
      v3 = (int)i;
    }
    while ( i != v2 );
  }
  v13 = *(int **)(dword_86C444 + 8);
  v14 = *v13;
  for ( i = (int *)*v13; i != v13; v14 = (int)i )
  {
    if ( *(_DWORD *)(v14 + 36) < 0x10u )
      v15 = (const char *)(v14 + 16);
    else
      v15 = *(const char **)(v14 + 16);
    v16 = v15;
    v17 = strlen(v15) + 1;
    v18 = (char *)&i + 3;
    do
      v19 = *++v18;
    while ( v19 != 0 );
    qmemcpy(v18, v16, v17);
    v20 = (_WORD *)((char *)&i + 3);
    do
    {
      v21 = *((_BYTE *)v20 + 1);
      v20 = (_WORD *)((char *)v20 + 1);
    }
    while ( v21 != 0 );
    *v20 = 32;
    sub_44E450(a1: 0, a2: (int *)&i);
  }
  v33[strlen(v33) - 1] = 0;
  v22 = strlen(v33);
  v23 = sub_6B4E90(a1: v1);
  v24 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v23 + 4))(a1: v23, a2: (unsigned __int16)(v22 + 6));
  if ( v24 != 0 )
  {
    *(_WORD *)v24 = v22 + 6;
    *(_WORD *)(v24 + 2) = 1;
    strcpy((char *)(v24 + 4), v33);
    v25 = v24;
  }
  else
  {
    v25 = 0;
  }
  *(_DWORD *)*a1 = v25;
  v26 = *a1 + 4;
  *a1 = v26;
  v27 = (_WORD *)v26;
  v28 = dword_903AC8;
  v29 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v29 != 0 )
    v30 = (_WORD)v27 - v29;
  else
    v30 = 0;
  *v27 = v30;
  v27[1] = 11;
  *(_DWORD *)(v28 + 28) = *a1;
  *a1 += 4;
  return 0;
}