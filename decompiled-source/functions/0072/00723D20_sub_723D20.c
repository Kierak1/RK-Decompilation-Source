_DWORD *__thiscall sub_723D20(char *String1)
{
  void *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // edi
  _DWORD *v6; // ebp
  char v7; // al
  char v9; // al
  char v10; // al
  char *v11; // esi
  char i; // al
  char *v13; // eax
  int v14; // edx
  char *v15; // edi
  std::_String_base *v16; // eax
  char v17; // al
  char j; // al
  char v19; // al
  char *v20; // esi
  char v21; // al
  char k; // al
  const char *v23; // esi
  char *v24; // ebx
  _DWORD *v25; // ebp
  _DWORD *v26; // [esp+10h] [ebp-40h]
  unsigned int v27; // [esp+14h] [ebp-3Ch] BYREF
  unsigned int v28; // [esp+18h] [ebp-38h] BYREF
  unsigned int v29; // [esp+1Ch] [ebp-34h] BYREF
  unsigned int v30; // [esp+20h] [ebp-30h] BYREF
  unsigned int v31; // [esp+24h] [ebp-2Ch] BYREF
  void *v32[7]; // [esp+28h] [ebp-28h] BYREF
  int v33; // [esp+4Ch] [ebp-4h]

  byte_9141B5 = 0;
  v2 = operator new(Size: 0x68u);
  v31 = (unsigned int)v2;
  v5 = 0;
  v33 = 0;
  if ( v2 != nullptr )
  {
    v6 = (_DWORD *)sub_723CB0(a1: v4, a2: v3, a3: (int)v2);
    v26 = v6;
  }
  else
  {
    v26 = nullptr;
    v6 = nullptr;
  }
  v33 = -1;
  *v6 = 2;
  sub_401B20(this: (std::_String_base *)(v6 + 1), a2: v3, a3: (char *)&hwnd, a4: 0);
  if ( String1 == nullptr )
    return v6;
  v7 = *String1;
  if ( *String1 == 0 )
    return v6;
  while ( isspace(C: v7) != 0 )
  {
    v7 = *++String1;
    if ( v7 == 0 )
      return v6;
  }
  if ( *String1 == 0 )
    return v6;
  if ( _strnicmp(String1, String2: "-edit", MaxCount: 5u) == 0 )
  {
    v9 = *(String1 + 5);
    if ( v9 == 0 || isspace(C: v9) != 0 )
    {
      *v6 = 0;
      return v6;
    }
    return v6;
  }
  if ( _strnicmp(String1, String2: "-name", MaxCount: 5u) != 0 )
    goto LABEL_26;
  v10 = *(String1 + 5);
  v11 = String1 + 5;
  if ( v10 != 0 )
  {
    if ( isspace(C: v10) == 0 )
      return v6;
    for ( i = *v11; i != 0; i = *++v11 )
    {
      if ( isspace(C: i) == 0 )
        break;
    }
  }
  if ( *v11 != 34 )
    return v6;
  v13 = strchr(Str: v11 + 1, Val: 34);
  v15 = v13;
  if ( v13 == nullptr )
    return v26;
  v16 = (std::_String_base *)sub_4E1BE0(a1: v14, a2: v11 + 1, a3: (int)v32, a4: v13 - v11 - 1);
  v33 = 1;
  sub_4019A0(this: (std::_String_base *)(v6 + 1), a2: v16, a3: 0, a4: 0xFFFFFFFF);
  sub_4018E0(this: v32);
  v17 = v15[1];
  String1 = v15 + 1;
  if ( v17 != 0 )
  {
    if ( isspace(C: v17) == 0 )
      return v26;
    v6 = v26;
    v5 = 0;
LABEL_26:
    for ( j = *String1; j != 0; j = *++String1 )
    {
      if ( isspace(C: j) == 0 )
        break;
    }
    goto LABEL_31;
  }
  v6 = v26;
  v5 = 0;
LABEL_31:
  if ( _strnicmp(String1, String2: "-host", MaxCount: 5u) == 0 )
  {
    v19 = *(String1 + 5);
    v20 = String1 + 5;
    if ( v19 != 0 && isspace(C: v19) == 0 )
      return v6;
    v6[8] = 0;
  }
  else
  {
    if ( _strnicmp(String1, String2: "-join", MaxCount: 5u) != 0 )
      return v6;
    v21 = *(String1 + 5);
    v20 = String1 + 5;
    if ( v21 != 0 && isspace(C: v21) == 0 )
      return v6;
    v6[8] = 1;
  }
  for ( k = *v20; k != 0; k = *++v20 )
  {
    if ( isspace(C: k) == 0 )
      break;
  }
  if ( v6[8] != 0 )
  {
    if ( sscanf(Buffer: v20, Format: "%d.%d.%d.%d ", &v31, &v30, &v29, &v28) < 4
      || v31 >= 0x100
      || v30 >= 0x100
      || v29 >= 0x100
      || v28 >= 0x100 )
    {
      return v6;
    }
    v6[9] = v28 | ((v29 | ((v30 | (v31 << 8)) << 8)) << 8);
    v6[25] = 1;
  }
  else
  {
    if ( *v20 != 34 )
      return v6;
    v23 = v20 + 1;
    v24 = strchr(Str: v23, Val: 34);
    if ( v24 == nullptr )
      return v6;
    v28 = 0;
    v25 = v6 + 9;
    do
    {
      if ( v23 >= v24 )
        break;
      if ( sscanf(Buffer: v23, Format: "%d.%d.%d.%d %n", &v29, &v27, &v30, &v31, &v28) < 4 )
        break;
      if ( v29 >= 0x100 )
        break;
      if ( v27 >= 0x100 )
        break;
      if ( v30 >= 0x100 )
        break;
      if ( v31 >= 0x100 )
        break;
      *v25++ = v31 | ((v30 | ((v27 | (v29 << 8)) << 8)) << 8);
      v23 += v28;
      ++v5;
    }
    while ( v5 < 16 );
    v26[25] = v5 + 1;
    v6 = v26;
  }
  *v6 = 1;
  return v6;
}