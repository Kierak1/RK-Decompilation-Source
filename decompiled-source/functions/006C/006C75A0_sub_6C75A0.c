void *__usercall sub_6C75A0@<eax>(_BYTE *a1@<eax>, void *a2@<ebx>)
{
  _BYTE *v3; // esi
  char v4; // al
  bool v5; // zf
  _BYTE *v6; // ecx
  int v7; // ecx
  char v8; // al
  _BYTE *v9; // ecx
  _BYTE *v10; // edx
  char v11; // al
  _BYTE *v12; // edx
  _BYTE *v13; // ecx
  int v14; // eax
  char i; // al
  _BYTE *v16; // eax
  char v17; // cl
  _DWORD v19[10]; // [esp+8h] [ebp-28h] BYREF

  v3 = a1;
  sub_6B8180(a1: (int)v19, a2: v19, a3: 0, a4: 0x28u);
  if ( a1 == nullptr )
    goto LABEL_31;
  v4 = *a1;
  v5 = *a1 == 0;
  v6 = a1;
  v19[6] = a1;
  if ( v5 )
  {
LABEL_7:
    if ( *v3 != 58 )
      goto LABEL_9;
  }
  else
  {
    while ( v4 != 58 )
    {
      if ( v4 != 47 && v4 != 35 )
      {
        v4 = *++v3;
        if ( v4 != 0 )
          continue;
      }
      goto LABEL_7;
    }
  }
  v7 = v3 - a1;
  ++v3;
  v19[1] = v7;
  v6 = v3;
  v19[0] = a1;
  v19[6] = v3;
LABEL_9:
  if ( v3 == a1 || v19[0] != 0 )
  {
    if ( *(_WORD *)v3 == 12079 )
    {
      v8 = v3[2];
      v3 += 2;
      v9 = v3;
      for ( v19[2] = v3; v8 != 0; v8 = *++v3 )
      {
        if ( v8 == 47 )
          break;
        if ( v8 == 35 )
          break;
      }
      v10 = (_BYTE *)(v3 - v9);
      v6 = v3;
      v19[3] = v10;
      v19[6] = v3;
    }
    v11 = *v3;
    if ( *v3 == 47 )
    {
      v12 = v3;
      v13 = v3;
      v19[4] = v3;
      do
      {
        if ( v11 == 35 )
          break;
        if ( v11 == 47 )
          v13 = v3;
        v11 = *++v3;
      }
      while ( v11 != 0 );
      v3 = v13 + 1;
      v14 = v13 - v12 + 1;
      v6 = v13 + 1;
      v19[5] = v14;
      v19[6] = v6;
    }
  }
  for ( i = *v3; i != 0; i = *++v3 )
  {
    if ( i == 35 )
      break;
  }
  v5 = *v3 == 35;
  v19[7] = v3 - v6;
  if ( v5 )
  {
    v16 = v3 + 1;
    v19[8] = v3 + 1;
    do
      v17 = *++v3;
    while ( v17 != 0 );
    v19[9] = v3 - v16;
  }
LABEL_31:
  qmemcpy(a2, v19, 40);
  return a2;
}