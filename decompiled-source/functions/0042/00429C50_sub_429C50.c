void __usercall sub_429C50(int a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  __int16 v7; // [esp+0h] [ebp-30h]
  _BYTE v8[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  unsigned int v10; // [esp+20h] [ebp-10h]
  int v11; // [esp+2Ch] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 172);
  if ( v1 >= 16 )
    v2 = 0;
  else
    v2 = 1532 * v1 + dword_8F3730 + 1216;
  v3 = *(_DWORD *)(v2 + 172);
  if ( sub_6204F0(a1: 2) == 0 )
  {
    v5 = sub_4259A0(a1: v4, a2: (int)v8, a3: v3, a4: (int)v8, a5: "army.micromanager.vs");
    v11 = 0;
    if ( *(_DWORD *)(v5 + 24) < 0x10u )
      v6 = v5 + 4;
    else
      v6 = *(_DWORD *)(v5 + 4);
    v7 = *(_WORD *)(a1 + 8);
    sub_620190(a1, a2: 2, a3: v6, a4: 0, a5: 400, v7, 0);
    if ( v10 >= 0x10 )
      j__free(Block);
  }
}