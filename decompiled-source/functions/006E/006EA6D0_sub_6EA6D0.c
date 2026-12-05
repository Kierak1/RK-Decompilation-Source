int __thiscall sub_6EA6D0(int this, int a2)
{
  wchar_t *v3; // esi
  size_t v4; // eax
  std::_String_base *v5; // eax
  u_long v6; // eax
  u_short v7; // cx
  u_short v8; // ax
  u_short v9; // ax
  wchar_t *v10; // esi
  size_t v11; // eax
  int v13; // [esp+10h] [ebp-490h] BYREF
  void *v14; // [esp+14h] [ebp-48Ch]
  int v15; // [esp+24h] [ebp-47Ch]
  unsigned int v16; // [esp+28h] [ebp-478h]
  char v17[4]; // [esp+2Ch] [ebp-474h] BYREF
  void *v18; // [esp+30h] [ebp-470h]
  int v19; // [esp+40h] [ebp-460h]
  unsigned int v20; // [esp+44h] [ebp-45Ch]
  int v21; // [esp+48h] [ebp-458h]
  _BYTE v22[4]; // [esp+4Ch] [ebp-454h] BYREF
  void *Block; // [esp+50h] [ebp-450h]
  int v24; // [esp+60h] [ebp-440h]
  unsigned int v25; // [esp+64h] [ebp-43Ch]
  _DWORD v26[3]; // [esp+68h] [ebp-438h] BYREF
  int v27; // [esp+74h] [ebp-42Ch]
  int v28; // [esp+78h] [ebp-428h]
  int v29; // [esp+7Ch] [ebp-424h]
  _BYTE v30[4]; // [esp+80h] [ebp-420h] BYREF
  void *v31; // [esp+84h] [ebp-41Ch]
  unsigned int v32; // [esp+98h] [ebp-408h]
  void *v33; // [esp+A0h] [ebp-400h]
  int v34; // [esp+B0h] [ebp-3F0h]
  unsigned int v35; // [esp+B4h] [ebp-3ECh]
  _BYTE v36[212]; // [esp+B8h] [ebp-3E8h] BYREF
  int v37; // [esp+18Ch] [ebp-314h]
  char v38[256]; // [esp+194h] [ebp-30Ch] BYREF
  char v39[256]; // [esp+294h] [ebp-20Ch] BYREF
  char v40[256]; // [esp+394h] [ebp-10Ch] BYREF
  int v41; // [esp+49Ch] [ebp-4h]

  v21 = 0;
  sub_403230(a1: (int)v26);
  v41 = 0;
  v3 = (wchar_t *)sub_7105B0(a1: (int)&off_7E0C9C, a2: (int)L"(noname)");
  v16 = 7;
  v15 = 0;
  LOWORD(v14) = 0;
  v4 = wcslen(String: v3);
  sub_402C90(this: (std::_String_base *)&v13, a2: (char *)v3, a3: v4);
  LOBYTE(v41) = 1;
  v5 = (std::_String_base *)sub_402380(a1: (int)v22, a2: &v13);
  LOBYTE(v41) = 2;
  sub_4019A0(this: (std::_String_base *)v30, a2: v5, a3: 0, a4: 0xFFFFFFFF);
  if ( v25 >= 0x10 )
    j__free(Block);
  LOBYTE(v41) = 0;
  v25 = 15;
  v24 = 0;
  LOBYTE(Block) = 0;
  if ( v16 >= 8 )
    j__free(Block: v14);
  v6 = ntohl(netlong: *(_DWORD *)this);
  v7 = *(_WORD *)(this + 4);
  v26[0] = v6;
  v8 = ntohs(netshort: v7);
  v9 = ntohs(netshort: v8);
  v26[2] = *(_DWORD *)(this + 28);
  v26[1] = v9;
  sub_712820(a1: (unsigned int)L"numplayers", a2: v40);
  v28 = sub_710660(a1: v40, a2: this, a3: 0);
  sub_712820(a1: (unsigned int)L"maxplayers", a2: v38);
  v27 = sub_710660(a1: v38, a2: this, a3: 8);
  sub_712820(a1: (unsigned int)&off_7E0C5C, a2: v39);
  v29 = sub_710660(a1: v39, a2: this, a3: 0);
  v10 = (wchar_t *)sub_7105B0(a1: (int)&off_7E0CC4, a2: (int)&word_7D8748);
  v16 = 7;
  v15 = 0;
  LOWORD(v14) = 0;
  v11 = wcslen(String: v10);
  sub_402C90(this: (std::_String_base *)&v13, a2: (char *)v10, a3: v11);
  LOBYTE(v41) = 3;
  sub_402380(a1: (int)v17, a2: &v13);
  LOBYTE(v41) = 5;
  if ( v16 >= 8 )
    j__free(Block: v14);
  v16 = 7;
  v15 = 0;
  LOWORD(v14) = 0;
  if ( v19 != 0 )
  {
    sub_403D00(this: v17, a2: (int)v36);
    v37 = 2;
    v28 = v36[42];
    v27 = v36[43];
  }
  else
  {
    v37 = 1;
  }
  sub_402140(a1: v26, a2);
  if ( v20 >= 0x10 )
    j__free(Block: v18);
  v20 = 15;
  v19 = 0;
  LOBYTE(v18) = 0;
  if ( v35 >= 0x10 )
    j__free(Block: v33);
  v35 = 15;
  v34 = 0;
  LOBYTE(v33) = 0;
  if ( v32 >= 0x10 )
    j__free(Block: v31);
  return a2;
}