void __cdecl sub_724A80(const char *a1, int a2, const char *a3)
{
  const char *v3; // edi
  const char *v4; // eax
  int v5; // edx
  char v6; // cl
  const char *v7; // esi
  unsigned int v8; // eax
  char *v9; // edi
  char v10; // cl
  const char *v11; // esi
  unsigned int v12; // eax
  char *v13; // edi
  char v14; // cl
  _DWORD *v15; // ebp
  unsigned int v16; // edi
  char *v17; // eax
  _DWORD *v18; // esi
  const char *v19; // ebp
  _DWORD *v20; // eax
  unsigned int v21; // esi
  const char *v22; // ecx
  void *v23; // eax
  unsigned int v24; // [esp+4h] [ebp-47Ch]
  int v25; // [esp+8h] [ebp-478h] BYREF
  void *v26; // [esp+Ch] [ebp-474h]
  _DWORD *v27; // [esp+10h] [ebp-470h]
  int v28; // [esp+14h] [ebp-46Ch]
  char v29[4]; // [esp+18h] [ebp-468h] BYREF
  void *Block; // [esp+1Ch] [ebp-464h]
  int v31; // [esp+2Ch] [ebp-454h]
  unsigned int v32; // [esp+30h] [ebp-450h]
  char v33[4]; // [esp+34h] [ebp-44Ch] BYREF
  void *v34; // [esp+38h] [ebp-448h]
  int v35; // [esp+48h] [ebp-438h]
  unsigned int v36; // [esp+4Ch] [ebp-434h]
  _BYTE v37[16]; // [esp+50h] [ebp-430h] BYREF
  const char *v38; // [esp+60h] [ebp-420h] BYREF
  char Str1; // [esp+64h] [ebp-41Ch] BYREF
  _BYTE v40[519]; // [esp+65h] [ebp-41Bh] BYREF
  char Str2[520]; // [esp+26Ch] [ebp-214h] BYREF
  int v42; // [esp+47Ch] [ebp-4h]

  if ( off_80D7AC(a1: v37, a2: a1) != 0 )
    return;
  v26 = nullptr;
  v27 = nullptr;
  v28 = 0;
  v3 = a3;
  v42 = 0;
  if ( a3 != nullptr )
  {
    strcpy(Str2, a3);
    _strlwr(String: Str2);
  }
  do
  {
    if ( strlen(v38) > 4 && _stricmp(String1: &v38[strlen(v38) - 4], String2: ".pak") == 0 )
    {
      if ( v3 == nullptr )
      {
        strcpy(&Str1, a1);
        v11 = v38;
        v12 = strlen(v38) + 1;
        v13 = (char *)&v38 + 3;
        do
          v14 = *++v13;
        while ( v14 != 0 );
        qmemcpy(v13, v38, 4 * (v12 >> 2));
        qmemcpy(&v13[4 * (v12 >> 2)], &v11[4 * (v12 >> 2)], v12 & 3);
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        sub_401B20(this: (std::_String_base *)v33, a2: (int)v40, a3: &Str1, a4: strlen(&Str1));
        LOBYTE(v42) = 2;
        sub_4289E0(a1: &v25, a2: (int)v33);
        LOBYTE(v42) = 0;
        if ( v36 >= 0x10 )
          j__free(Block: v34);
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        goto LABEL_20;
      }
      v4 = v38;
      v5 = &Str1 - v38;
      do
      {
        v6 = *v4;
        v4[v5] = *v4;
        ++v4;
      }
      while ( v6 != 0 );
      _strlwr(String: &Str1);
      if ( strncmp(&Str1, Str2, MaxCount: strlen(v3)) == 0 )
      {
        strcpy(&Str1, a1);
        v7 = v38;
        v8 = strlen(v38) + 1;
        v9 = (char *)&v38 + 3;
        do
          v10 = *++v9;
        while ( v10 != 0 );
        qmemcpy(v9, v38, 4 * (v8 >> 2));
        qmemcpy(&v9[4 * (v8 >> 2)], &v7[4 * (v8 >> 2)], v8 & 3);
        v32 = 15;
        v31 = 0;
        LOBYTE(Block) = 0;
        sub_401B20(this: (std::_String_base *)v29, a2: (int)v40, a3: &Str1, a4: strlen(&Str1));
        LOBYTE(v42) = 1;
        sub_4289E0(a1: &v25, a2: (int)v29);
        LOBYTE(v42) = 0;
        if ( v32 >= 0x10 )
          j__free(Block);
        v32 = 15;
        v31 = 0;
        LOBYTE(Block) = 0;
LABEL_20:
        v3 = a3;
      }
    }
  }
  while ( off_80D7B0(a1: v37) == 0 );
  off_80D7B4(a1: v37);
  v15 = v27;
  v16 = ((char *)v27 - (_BYTE *)v26) / 28;
  sub_4AC730(a1: (int)v26, a2: (int)v27, a3: v16);
  v17 = (char *)v26;
  v18 = v26;
  if ( v26 < v15 )
  {
    do
    {
      v15 -= 7;
      sub_486560(a1: v15, a2: v18);
      v18 += 7;
    }
    while ( v18 < v15 );
    v17 = (char *)v26;
  }
  v24 = 0;
  v19 = v17 + 4;
  while ( v17 != nullptr )
  {
    if ( v24 >= v16 )
    {
      sub_429660(a1: (int)v17, a2: (int)v27);
      j__free(Block: v26);
      return;
    }
    v20 = operator new(Size: 0xCu);
    if ( v20 != nullptr )
    {
      *v20 = &off_7DEEC4;
      v20[1] = 0;
      v20[2] = 0;
      v21 = (unsigned int)v20;
    }
    else
    {
      v21 = 0;
    }
    if ( *((_DWORD *)v19 + 5) < 0x10u )
      v22 = v19;
    else
      v22 = *(const char **)v19;
    strcpy(&Str1, v22);
    v23 = (void *)off_80D7A0(a1: &Str1, a2: 65, a3: 0);
    if ( v23 != nullptr )
    {
      sub_6C0AD0(this: v23, a2: v21);
      sub_6A2F30(a1: a2, a2: v21);
    }
    v17 = (char *)v26;
    ++v24;
    v19 += 28;
  }
}