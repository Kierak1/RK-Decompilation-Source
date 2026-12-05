int __stdcall sub_573950(int a1)
{
  int v1; // ebx
  int v2; // eax
  int v3; // edi
  _BYTE v5[4]; // [esp+14h] [ebp-8E0h] BYREF
  void *v6; // [esp+18h] [ebp-8DCh]
  int v7; // [esp+28h] [ebp-8CCh]
  unsigned int v8; // [esp+2Ch] [ebp-8C8h]
  void *v9; // [esp+34h] [ebp-8C0h]
  int v10; // [esp+44h] [ebp-8B0h]
  unsigned int v11; // [esp+48h] [ebp-8ACh]
  _BYTE v12[4]; // [esp+4Ch] [ebp-8A8h] BYREF
  void *Block; // [esp+50h] [ebp-8A4h]
  int v14; // [esp+60h] [ebp-894h]
  unsigned int v15; // [esp+64h] [ebp-890h]
  _BYTE v16[56]; // [esp+8B0h] [ebp-44h] BYREF
  int v17; // [esp+8F0h] [ebp-4h]

  v1 = sub_5753F0();
  if ( v1 != *(_DWORD *)(a1 + 4) && (unsigned __int8)sub_574600() == 0 )
    return v1 + 2160;
  v8 = 15;
  v7 = 0;
  LOBYTE(v6) = 0;
  v11 = 15;
  v10 = 0;
  LOBYTE(v9) = 0;
  v17 = 0;
  v2 = sub_574E60(a1: v12, a2: v5);
  LOBYTE(v17) = 1;
  v3 = *(_DWORD *)sub_574450(a1, a2: v1, a3: v2);
  sub_44E4E0(a1: (int)v16);
  if ( v15 >= 0x10 )
    j__free(Block);
  v14 = 0;
  LOBYTE(Block) = 0;
  v15 = 15;
  if ( v11 >= 0x10 )
    j__free(Block: v9);
  if ( v8 >= 0x10 )
    j__free(Block: v6);
  return v3 + 2160;
}