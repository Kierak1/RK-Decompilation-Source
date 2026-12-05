char __stdcall sub_4A6C30(int *a1, int *a2, char *a3, char a4)
{
  char v4; // al
  _BYTE *v5; // esi
  char v6; // al
  char *v7; // esi
  char v8; // al
  char v9; // al
  int v10; // ecx
  bool v11; // zf
  char v12; // al
  char *v13; // eax
  int i; // ecx
  char *v15; // eax
  char v16; // dl
  int v17; // ebx
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v22; // [esp+10h] [ebp-48D0h] BYREF
  _UNKNOWN **v23; // [esp+14h] [ebp-48CCh] BYREF
  char v24; // [esp+18h] [ebp-48C8h]
  int v25; // [esp+1Ch] [ebp-48C4h]
  char v26; // [esp+20h] [ebp-48C0h]
  char *v27; // [esp+24h] [ebp-48BCh]
  char *v28; // [esp+28h] [ebp-48B8h]
  char *v29; // [esp+2Ch] [ebp-48B4h]
  int v30; // [esp+30h] [ebp-48B0h]
  int v31; // [esp+34h] [ebp-48ACh]
  int v32; // [esp+38h] [ebp-48A8h]
  int v33; // [esp+3Ch] [ebp-48A4h]
  int v34; // [esp+40h] [ebp-48A0h]
  int v35; // [esp+44h] [ebp-489Ch]
  int v36; // [esp+48h] [ebp-4898h]
  char Str1[256]; // [esp+4Ch] [ebp-4894h] BYREF
  int v38; // [esp+14Ch] [ebp-4794h] BYREF
  char v39; // [esp+152h] [ebp-478Eh] BYREF
  _BYTE v40[16192]; // [esp+994h] [ebp-3F4Ch] BYREF
  int v41; // [esp+48DCh] [ebp-4h]

  *a1 = 0;
  *a2 = 0;
  sub_6DFC10(a1: v40, a2: 16192);
  v4 = v40[0];
  v5 = v40;
  if ( v40[0] != 0 )
  {
    while ( v4 != 47 )
    {
      if ( v4 != 10 && v4 != 13 )
      {
        v4 = *++v5;
        if ( v4 != 0 )
          continue;
      }
      goto LABEL_6;
    }
  }
  else
  {
LABEL_6:
    if ( *v5 != 47 )
    {
LABEL_41:
      strcpy(a3, "first line should contain \"// <script description>\"");
      return 0;
    }
  }
  if ( *v5 != 0 && v5[1] != 47 )
    goto LABEL_41;
  v6 = v5[2];
  v7 = v5 + 2;
  if ( v6 == 32 )
  {
    do
      v8 = *++v7;
    while ( v8 == 32 );
  }
  v9 = *v7;
  v10 = 0;
  v11 = *v7 == 10;
  v22 = 0;
  if ( !v11 )
  {
    do
    {
      if ( v9 == 13 )
        break;
      if ( v9 == 0 )
        break;
      if ( (unsigned int)&Str1[2 - (_DWORD)Str1 + v10] >= 0x100 )
        break;
      Str1[v10] = v9;
      v9 = v7[1];
      ++v10;
      ++v7;
    }
    while ( v9 != 10 );
    v22 = v10;
  }
  v12 = *v7;
  v11 = *v7 == 10;
  Str1[v10] = 0;
  if ( !v11 )
  {
    do
    {
      if ( v12 == 13 )
        break;
      if ( v12 == 0 )
        goto LABEL_23;
      v12 = *++v7;
    }
    while ( v12 != 10 );
  }
  if ( *v7 != 0 )
    v7 += (*v7 + v7[1] == 23) + 1;
LABEL_23:
  v38 = -65279;
  v13 = &v39;
  for ( i = 16; i != 0; --i )
  {
    *(_WORD *)v13 = 257;
    v13 += 132;
  }
  if ( (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&v38, Str1) == 0 )
  {
    strcpy(a3, "Incorrect script description");
    return 0;
  }
  v23 = &off_7D3D68;
  v24 = 0;
  v25 = 0;
  v30 = 0;
  v26 = 0;
  v36 = 1;
  v27 = v7;
  v15 = v7;
  if ( *v7 != 0 )
  {
    do
      v16 = *++v15;
    while ( v16 != 0 );
  }
  v28 = v15;
  v29 = v7;
  v31 = 0;
  v32 = 0;
  v33 = 1;
  v35 = 1;
  v34 = 1;
  v41 = 0;
  v17 = sub_6116D0(a1: &v23, a2: &v22, a3: dword_903AC4);
  if ( v17 == 0 )
  {
    strcpy(a3, (const char *)(dword_81D5B0 + 624));
    v18 = v34 - 1;
    *a1 = v33;
    *a2 = v18;
LABEL_36:
    v41 = -1;
    sub_622CF0(a1: &v23);
    return 0;
  }
  if ( a4 != 0 )
  {
    if ( HIWORD(v38) != 0 )
    {
      v19 = dword_913BEC;
      v11 = dword_913BEC == 0;
      *a2 = 0;
      *a1 = 0;
      strcpy(a3, "Cannot run non-void script");
      if ( v11 )
      {
        v19 = sub_6B4D40(a1: 1);
        dword_913BEC = v19;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v17);
      goto LABEL_36;
    }
    sub_61EC20(a1: v17);
  }
  v20 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v20 = sub_6B4D40(a1: 1);
    dword_913BEC = v20;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v17);
  v41 = -1;
  sub_622CF0(a1: &v23);
  return 1;
}