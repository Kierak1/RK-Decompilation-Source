int __fastcall sub_439B90(_DWORD *a1, int a2, int a3, char a4)
{
  unsigned int v5; // ebp
  unsigned int v6; // eax
  const char *v7; // eax
  const char *v8; // eax
  int v9; // ebp
  int v10; // eax
  int v11; // ecx
  int v12; // ebx
  int v13; // edx
  _DWORD *v14; // ecx
  int v16; // [esp+10h] [ebp-98h] BYREF
  _UNKNOWN **v17; // [esp+14h] [ebp-94h] BYREF
  _DWORD *v18; // [esp+18h] [ebp-90h]
  _BYTE v19[4]; // [esp+1Ch] [ebp-8Ch] BYREF
  int v20; // [esp+20h] [ebp-88h]
  int v21; // [esp+24h] [ebp-84h]
  int v22; // [esp+28h] [ebp-80h]
  int v23; // [esp+2Ch] [ebp-7Ch]
  int v24; // [esp+30h] [ebp-78h]
  char v25; // [esp+34h] [ebp-74h]
  int v26; // [esp+38h] [ebp-70h]
  _UNKNOWN **v27; // [esp+3Ch] [ebp-6Ch]
  int v28; // [esp+40h] [ebp-68h]
  int v29; // [esp+48h] [ebp-60h] BYREF
  void *Block; // [esp+4Ch] [ebp-5Ch]
  int v31; // [esp+5Ch] [ebp-4Ch]
  unsigned int v32; // [esp+60h] [ebp-48h]
  _BYTE v33[4]; // [esp+64h] [ebp-44h] BYREF
  char *String[5]; // [esp+68h] [ebp-40h] BYREF
  unsigned int v35; // [esp+7Ch] [ebp-2Ch]
  _BYTE v36[4]; // [esp+80h] [ebp-28h] BYREF
  char *v37[5]; // [esp+84h] [ebp-24h] BYREF
  unsigned int v38; // [esp+98h] [ebp-10h]
  int v39; // [esp+A4h] [ebp-4h]

  v28 = dword_A6EEF4 + 84 * *(_DWORD *)(*(_DWORD *)(a1[20] + 4) + 8 * a3);
  v18 = &unk_7D55BC;
  v20 = 0;
  v21 = 0;
  v22 = 0;
  v23 = 0;
  v17 = &off_7B8E6C;
  v27 = &off_7B8E64;
  v26 = 0;
  v24 = 0;
  v25 = 0;
  v39 = 0;
  LOWORD(v16) = *(_WORD *)(a2 + 8);
  sub_422800(a1: (int)v19, a2: &v16);
  sub_4DA070(a1: &v29, a2: &v17, a3: a1[7]);
  LOBYTE(v39) = 1;
  v5 = sub_422960(result: 0, a2: &v29, a3: (char *)&word_7B9630, a4: 1u);
  sub_4226F0(a1: (std::_String_base *)&v29, a2: 0, a3: (int)v33, a4: v5);
  LOBYTE(v39) = 2;
  v6 = sub_422960(result: v5 + 1, a2: &v29, a3: (char *)&word_7B9630, a4: 1u);
  sub_4226F0(a1: (std::_String_base *)&v29, a2: v5 + 1, a3: (int)v36, a4: v6 - v5 - 1);
  LOBYTE(v39) = 3;
  v7 = String[0];
  if ( v35 < 0x10 )
    v7 = (const char *)String;
  v16 = atol(String: v7);
  v8 = v37[0];
  if ( v38 < 0x10 )
    v8 = (const char *)v37;
  v9 = atol(String: v8);
  v10 = a1[42];
  if ( *(_DWORD *)(v28 + 28) != 3 )
    ++v10;
  if ( a4 != 0 )
    ++v10;
  v11 = a1[24];
  v12 = a1[7];
  v13 = 24 * a3;
  *(_DWORD *)(v11 + v13) = v9;
  v14 = (_DWORD *)(24 * a3 + v11);
  v14[1] = v16;
  v14[2] = v12;
  v14[3] = v10;
  v14[4] = -1;
  *(_BYTE *)(v13 + a1[24] + 20) = 1;
  sub_43EA50(a1: (char *)dword_8F35E8 + 12 * *(_DWORD *)(a1[24] + 24 * a3 + 8));
  if ( v38 >= 0x10 )
    j__free(Block: v37[0]);
  v38 = 15;
  v37[4] = nullptr;
  LOBYTE(v37[0]) = 0;
  if ( v35 >= 0x10 )
    j__free(Block: String[0]);
  v35 = 15;
  String[4] = nullptr;
  LOBYTE(String[0]) = 0;
  if ( v32 >= 0x10 )
    j__free(Block);
  v17 = &off_7B8638;
  v32 = 15;
  v31 = 0;
  LOBYTE(Block) = 0;
  *(_DWORD *)&v19[v18[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v17 + v18[1]) = (_UNKNOWN **)(v18[1] - 8);
  return sub_5AFA40();
}