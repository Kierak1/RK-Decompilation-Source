void __usercall sub_429D10(int a1@<esi>, int a2@<ecx>)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  __int16 v6; // [esp+0h] [ebp-30h]
  _BYTE v7[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  unsigned int v9; // [esp+20h] [ebp-10h]
  int v10; // [esp+2Ch] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 172);
  *(_DWORD *)(a1 + 176) = 0;
  if ( v2 >= 16 )
  {
    v3 = 0;
  }
  else
  {
    a2 = dword_8F3730;
    v3 = 1532 * v2 + dword_8F3730 + 1216;
  }
  v4 = sub_4259A0(a1: a2, a2: (int)v7, a3: *(_DWORD *)(v3 + 172), a4: (int)v7, a5: "army.strategy.vs");
  v10 = 0;
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = v4 + 4;
  else
    v5 = *(_DWORD *)(v4 + 4);
  v6 = *(_WORD *)(a1 + 8);
  sub_620190(a1, a2: 0, a3: v5, a4: 0, a5: 400, v6, 0);
  if ( v9 >= 0x10 )
    j__free(Block);
}