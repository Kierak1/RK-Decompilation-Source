int __stdcall sub_573AC0(int a1)
{
  int v1; // ebx
  int v2; // eax
  int v3; // edi
  _BYTE v5[4]; // [esp+14h] [ebp-8A8h] BYREF
  void *Block; // [esp+18h] [ebp-8A4h]
  int v7; // [esp+28h] [ebp-894h]
  unsigned int v8; // [esp+2Ch] [ebp-890h]
  _BYTE v9[2176]; // [esp+30h] [ebp-88Ch] BYREF
  int v10; // [esp+8B8h] [ebp-4h]

  v1 = sub_575830();
  if ( v1 != *(_DWORD *)(a1 + 4) && (unsigned __int8)sub_574600() == 0 )
    return v1 + 2160;
  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  v10 = 0;
  v2 = sub_574F50(a1: v9, a2: v5);
  LOBYTE(v10) = 1;
  v3 = *(_DWORD *)sub_574660(a1, a2: v1, a3: v2);
  sub_574390();
  if ( v8 >= 0x10 )
    j__free(Block);
  return v3 + 2160;
}