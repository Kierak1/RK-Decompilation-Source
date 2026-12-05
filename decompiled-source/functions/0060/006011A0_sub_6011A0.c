bool __fastcall sub_6011A0(std::_String_base *a1, int a2, _DWORD *a3)
{
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v9; // eax
  int v10; // eax
  char v11; // bl
  _BYTE v12[4]; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  unsigned int v14; // [esp+28h] [ebp-2Ch]
  _BYTE v15[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *v16; // [esp+30h] [ebp-24h]
  unsigned int v17; // [esp+44h] [ebp-10h]
  int v18; // [esp+50h] [ebp-4h]
  char v19; // [esp+58h] [ebp+4h]

  sub_401B20(this: a1, a2, a3: "CurrentGame/", a4: 0xCu);
  sub_405520(a1: 6u, a2: a1, a3: "local/");
  sub_600AC0(a1: a3 + 2);
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(a3[3] + 28 * a3[6]), a3: a1, a4: 0);
  sub_405520(a1: 1u, a2: a1, a3: &word_7B9630);
  v5 = sub_4090C0(a1: "game.loc.xml", a2: (int)v12, a3: a1);
  v18 = 0;
  if ( *(_DWORD *)(v5 + 24) < 0x10u )
    v6 = v5 + 4;
  else
    v6 = *(_DWORD *)(v5 + 4);
  v19 = off_80D7C0(a1: v6);
  v18 = -1;
  if ( v14 >= 0x10 )
    j__free(Block);
  if ( v19 != 0 )
    return true;
  sub_401B20(this: a1, a2: v7, a3: "Local/", a4: 6u);
  sub_600AC0(a1: a3 + 2);
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(a3[3] + 28 * a3[6]), a3: a1, a4: 0);
  sub_405520(a1: 1u, a2: a1, a3: &word_7B9630);
  v9 = sub_4090C0(a1: "game.loc.xml", a2: (int)v15, a3: a1);
  v18 = 1;
  if ( *(_DWORD *)(v9 + 24) < 0x10u )
    v10 = v9 + 4;
  else
    v10 = *(_DWORD *)(v9 + 4);
  v11 = off_80D7C0(a1: v10);
  if ( v17 >= 0x10 )
    j__free(Block: v16);
  return v11 != 0;
}