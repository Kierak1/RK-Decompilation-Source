char *__thiscall sub_4F88C0(char *this, _DWORD *a2)
{
  void **v3; // eax
  void **v4; // eax
  _BYTE *v5; // eax
  void *v6; // eax
  int v7; // ecx
  void *v8; // eax
  void *v9; // eax
  int v10; // eax
  char v11; // cl
  int v12; // ecx
  char *v13; // esi
  const char *i; // edi
  __int16 v15; // ax
  std::_String_base *v16; // eax
  _DWORD *v17; // esi
  int v18; // edi
  char *v19; // esi
  _BYTE v21[4]; // [esp+Ch] [ebp-20h] BYREF
  void *Block; // [esp+10h] [ebp-1Ch]
  int v23; // [esp+20h] [ebp-Ch]
  unsigned int v24; // [esp+24h] [ebp-8h]
  int v25; // [esp+28h] [ebp-4h] BYREF
  int v26; // [esp+2Ch] [ebp+0h]
  char v27; // [esp+30h] [ebp+4h]
  int v28; // [esp+34h] [ebp+8h]
  int v29; // [esp+38h] [ebp+Ch]
  int v30; // [esp+3Ch] [ebp+10h]
  _DWORD *v31; // [esp+44h] [ebp+18h]
  char v32; // [esp+48h] [ebp+1Ch]
  int v33; // [esp+54h] [ebp+28h]
  _BYTE v34[16]; // [esp+58h] [ebp+2Ch] BYREF
  char *v35; // [esp+68h] [ebp+3Ch]
  char *v36; // [esp+6Ch] [ebp+40h]
  void *v37; // [esp+70h] [ebp+44h] BYREF
  void *v38[4]; // [esp+74h] [ebp+48h] BYREF
  int v39; // [esp+84h] [ebp+58h]
  unsigned int v40; // [esp+88h] [ebp+5Ch]
  int v41; // [esp+8Ch] [ebp+60h] BYREF
  __int16 v42; // [esp+90h] [ebp+64h]
  int v43; // [esp+9Ch] [ebp+70h]

  v40 = 15;
  v39 = 0;
  LOBYTE(v38[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v37, a2: (int)(this + 1), a3: this, a4: strlen(this));
  v43 = 0;
  v3 = (void **)v38[0];
  if ( v40 < 0x10 )
    v3 = v38;
  if ( *((_BYTE *)v3 + v39) != 47 )
  {
    v4 = (void **)v38[0];
    if ( v40 < 0x10 )
      v4 = v38;
    if ( *((_BYTE *)v4 + v39) != 92 )
      sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v37, a4: 47);
  }
  if ( off_80D7AC(a1: v34, a2: this) != 0 )
  {
    v5 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v6 = operator new(Size: 0x40A8u);
      if ( v6 != nullptr )
        v5 = (_BYTE *)sub_403F50(a1: v7, a2: (int)v6);
      else
        v5 = nullptr;
      dword_903B90 = v5;
    }
    if ( v5[16547] != 0 )
    {
      v8 = NetConsole_Get();
      sub_404060(a1: (int)v8, Format: "\r\n ");
      v9 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v9, Format: "Empty or invalid directory specified for CVXConvRegistry::Load");
    }
    if ( v40 >= 0x10 )
      j__free(Block: v38[0]);
    return nullptr;
  }
  do
  {
    v10 = 0;
    if ( *v35 != 0 )
    {
      do
        v11 = v35[++v10];
      while ( v11 != 0 );
    }
    v12 = 0;
    do
      ++v12;
    while ( asc_7BB57C[v12] != 0 );
    if ( v10 < v12 )
      goto LABEL_50;
    v36 = &v35[v10 - v12];
    v13 = v36;
    for ( i = asc_7BB57C; ; ++i )
    {
      LOBYTE(v15) = *v13;
      HIBYTE(v15) = *i;
      if ( *v13 == *i )
      {
        if ( (_BYTE)v15 == 0 )
          goto LABEL_40;
        goto LABEL_38;
      }
      if ( (_BYTE)v15 == 0 )
      {
        v15 = -1;
        goto LABEL_40;
      }
      if ( HIBYTE(v15) == 0 )
      {
        v15 = 1;
        goto LABEL_40;
      }
      if ( (unsigned __int8)v15 >= 0x41u && (unsigned __int8)v15 <= 0x5Au )
        LOBYTE(v15) = v15 | 0x20;
      if ( HIBYTE(v15) >= 0x41u && HIBYTE(v15) <= 0x5Au )
        HIBYTE(v15) |= 0x20u;
      if ( (_BYTE)v15 != HIBYTE(v15) )
        break;
LABEL_38:
      ++v13;
    }
    if ( (unsigned __int8)v15 < HIBYTE(v15) )
      v15 = -1;
    else
      v15 = 1;
LABEL_40:
    v42 = v15;
    if ( v15 == 0 )
    {
      v16 = (std::_String_base *)sub_4090C0(a1: v35, a2: (int)v21, a3: (std::_String_base *)&v37);
      LOBYTE(v43) = 1;
      sub_4019A0(this: (std::_String_base *)(a2 + 4), a2: v16, a3: 0, a4: 0xFFFFFFFF);
      if ( v24 >= 0x10 )
        j__free(Block);
      v24 = 15;
      v23 = 0;
      LOBYTE(Block) = 0;
      v28 = 0;
      v29 = 0;
      v25 = dword_913BEC;
      v31 = a2;
      v30 = 1;
      v27 = 0;
      v32 = 0;
      v33 = 0;
      v26 = sub_77DD80(a1: 0);
      sub_77E260(a1: v26, a2: &v25);
      sub_77E280(a1: v26, a2: sub_6E84B0, a3: sub_6E84D0);
      sub_77E2A0(a1: v26, a2: sub_6E84E0);
      LOBYTE(v43) = 2;
      if ( a2[10] < 0x10u )
        v17 = a2 + 5;
      else
        v17 = (_DWORD *)a2[5];
      v18 = off_80D7A0(a1: v17, a2: 193, a3: &v41);
      if ( v41 == 0 )
      {
        v41 = sub_6E8730(a1: 2048);
        if ( v18 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
      }
      LOBYTE(v43) = 0;
      sub_6E8800();
    }
LABEL_50:
    v19 = (char *)off_80D7B0(a1: v34);
  }
  while ( v19 == nullptr );
  off_80D7B4(a1: v34);
  if ( v19 != off_80D7E8[0] && v19 != off_80D808[0] )
  {
    sub_4018E0(this: &v37);
    return v19;
  }
  if ( v40 >= 0x10 )
    j__free(Block: v38[0]);
  return nullptr;
}