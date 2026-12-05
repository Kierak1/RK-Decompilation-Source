char *__thiscall sub_5DD7B0(_DWORD *this, char *a2)
{
  char *v3; // ecx
  char v4; // al
  int i; // ebx
  void *v6; // esi
  _WORD *v7; // ebp
  int v8; // ebx
  char *v9; // esi
  void *p_Block; // eax
  int v11; // ebx
  char *v12; // eax
  int v13; // ebp
  char v14; // dl
  int v15; // eax
  int *v16; // ecx
  int v17; // eax
  int v18; // eax
  _WORD *v19; // ebp
  char *result; // eax
  _WORD *v21; // [esp+Ch] [ebp-44h]
  _WORD *v22; // [esp+10h] [ebp-40h]
  int j; // [esp+14h] [ebp-3Ch]
  int v24; // [esp+18h] [ebp-38h]
  int v25; // [esp+1Ch] [ebp-34h] BYREF
  int v26; // [esp+20h] [ebp-30h]
  void *v27; // [esp+24h] [ebp-2Ch]
  int v28; // [esp+28h] [ebp-28h] BYREF
  void *Block; // [esp+2Ch] [ebp-24h] BYREF
  int v30; // [esp+3Ch] [ebp-14h]
  unsigned int v31; // [esp+40h] [ebp-10h]
  int v32; // [esp+4Ch] [ebp-4h]

  v3 = a2;
  v4 = *a2;
  for ( i = 0; v4 != 0; ++v3 )
  {
    if ( (v4 & 0xC0) != 0x80 )
      ++i;
    v4 = v3[1];
  }
  v6 = operator new(Size: 2 * i + 2);
  v27 = v6;
  v7 = operator new(Size: 2 * i + 2);
  v24 = i + 1;
  v22 = v7;
  sub_6E2230(a1: v6, a2: i + 1, a3: a2);
  *((_WORD *)v6 + i) = 0;
  v8 = (2 * (dword_A6FE84 - dword_A6FE7C) + 2) / 3;
  v21 = v6;
  v9 = a2;
  for ( j = v8; ; v8 = j )
  {
    if ( *(this + 72) >= *(this + 71) )
      sub_5DDC70(a1: 1);
    v31 = 15;
    v30 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: (int)(v9 + 1), a3: v9, a4: strlen(v9));
    v32 = 0;
    p_Block = Block;
    if ( v31 < 0x10 )
      p_Block = &Block;
    sub_6E2230(a1: v7, a2: v24, a3: p_Block);
    v26 = sub_5DD680(a1: 255, a2: v7, a3: -1, a4: v8, a5: *(_DWORD *)(*(this + *(this + 72) + 7) + 400), a6: &v25);
    v11 = sub_6E2300(a1: v26) - (_DWORD)v9;
    v12 = (char *)sub_6E2300(a1: v25);
    v13 = v12 - v9;
    v14 = *v12;
    *v12 = 0;
    v15 = *(this + 72);
    v16 = (int *)*(this + v15 + 7);
    *(this + 72) = v15 + 1;
    v17 = *v16;
    LOBYTE(a2) = v14;
    (*(void (__thiscall **)(int *, char *))(v17 + 28))(a1: v16, a2: v9);
    v18 = v26;
    v9[v13] = (char)a2;
    v19 = &v21[v18];
    v32 = -1;
    v9 += v11;
    v21 = v19;
    if ( v31 >= 0x10 )
      j__free(Block);
    v31 = 15;
    v30 = 0;
    LOBYTE(Block) = 0;
    if ( *v19 == 0 )
      break;
    v7 = v22;
  }
  j__free(Block: v27);
  a2 = nullptr;
  result = ConfigIni_GetInt(a1: (int *)dword_91430C, (int *)&a2, a3: (int)"GamePlay", a4: "ConsoleScroll");
  if ( a2 != nullptr )
  {
    a2 = nullptr;
    ConfigIni_GetInt(a1: (int *)dword_91430C, (int *)&a2, a3: (int)"GamePlay", a4: "ConsoleScrollTime");
    return (char *)sub_60B5C0(a1: 0, a2: &a2[*(_DWORD *)(*(this + 6) + 4)]);
  }
  return result;
}