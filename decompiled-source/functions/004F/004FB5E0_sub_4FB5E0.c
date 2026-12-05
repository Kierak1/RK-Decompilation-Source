char __stdcall sub_4FB5E0(_WORD *a1, _WORD *a2, int a3, char *a4, int a5, char a6)
{
  __int16 v6; // ax
  __int16 v7; // dx
  void *v8; // eax
  int v9; // esi
  int v10; // edx
  int v11; // edi
  char *v12; // edi
  unsigned int v13; // kr00_4
  int v14; // eax
  _BYTE *v15; // eax
  __int16 v16; // ax
  char result; // al
  int v18; // [esp-20h] [ebp-60h] BYREF
  void *v19; // [esp-1Ch] [ebp-5Ch]
  int v20; // [esp-18h] [ebp-58h]
  int v21; // [esp-14h] [ebp-54h]
  int v22; // [esp-10h] [ebp-50h]
  int v23; // [esp-Ch] [ebp-4Ch]
  unsigned int v24; // [esp-8h] [ebp-48h]
  int v25; // [esp-4h] [ebp-44h]
  __int16 v26; // [esp+10h] [ebp-30h] BYREF
  __int16 v27; // [esp+12h] [ebp-2Eh]
  __int16 v28; // [esp+14h] [ebp-2Ch]
  __int16 v29; // [esp+16h] [ebp-2Ah]
  _BYTE v30[4]; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v32; // [esp+2Ch] [ebp-14h]
  unsigned int v33; // [esp+30h] [ebp-10h]
  int v34; // [esp+3Ch] [ebp-4h]

  v6 = a1[108] - a1[104];
  v7 = *a2 + a1[8];
  v27 = a2[1] + a1[9];
  v26 = v7;
  v28 = v7 + v6 - 9 - 1;
  v29 = v27 + 1023;
  v8 = operator new(Size: 0x158u);
  v34 = 0;
  if ( v8 != nullptr )
    v9 = sub_6DC570(a1: v8, a2: a1, a3: &v26, a4: 8388659, a5: 0);
  else
    v9 = 0;
  v34 = -1;
  operator new(Size: 0x8000u);
  sub_6DC7F0(a1: v9, a2: 0, a3: 2048);
  v10 = a3;
  v11 = *(_DWORD *)(v9 + 40) | 0x10;
  *(_DWORD *)(v9 + 208) = a3;
  *(_DWORD *)(v9 + 40) = v11;
  *(_DWORD *)(v9 + 84) = sub_4FB5C0;
  *(_DWORD *)(v9 + 180) = (__int16)(v28 - v26 + 1);
  if ( a6 != 0
    && sub_41A1E0(a1: *((_DWORD *)a4 + 12), a2: (std::_String_base *)(a4 + 28), a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    if ( *((_DWORD *)a4 + 13) < 0x10u )
      v12 = a4 + 32;
    else
      v12 = *((char **)a4 + 8);
  }
  else if ( *((_DWORD *)a4 + 20) < 0x10u )
  {
    v12 = a4 + 60;
  }
  else
  {
    v12 = *((char **)a4 + 15);
  }
  v25 = 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(v19) = 0;
  v13 = strlen(v12);
  sub_401B20(this: (std::_String_base *)&v18, a2: v10, a3: v12, a4: v13);
  v14 = Locale_TranslateString(
          a1: (int)v30,
          a2: dword_8E2930,
          a3: v18,
          a4: v19,
          a5: v20,
          a6: v21,
          a7: v22,
          a8: v23,
          a9: v24);
  v34 = 1;
  if ( *(_DWORD *)(v14 + 24) < 0x10u )
    v15 = (_BYTE *)(v14 + 4);
  else
    v15 = *(_BYTE **)(v14 + 4);
  sub_6DFDC0(a1: (int *)v9, a2: v15, a3: v25);
  v34 = -1;
  if ( v33 >= 0x10 )
    j__free(Block);
  v16 = *(_WORD *)(v9 + 160) * *(_WORD *)(v9 + 188);
  v25 = 0;
  v24 = 1;
  v33 = 15;
  v32 = 0;
  LOBYTE(Block) = 0;
  v29 = v27 + v16;
  (*(void (__thiscall **)(int, __int16 *, int, _DWORD))(*(_DWORD *)v9 + 8))(a1: v9, a2: &v26, a3: 1, a4: 0);
  result = a6;
  a2[1] = v29 - a1[9] + 8;
  if ( a6 == 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903AF0 + 24))(a1: dword_903AF0, a2: 9);
    result = (char)a4;
    if ( *((_DWORD *)a4 + 63) != 0 )
      return sub_62E170(a1: dword_903AF0, a2: 1, a3: 9, a4: -1, a5: -1, a6: 0, a7: 100);
  }
  return result;
}