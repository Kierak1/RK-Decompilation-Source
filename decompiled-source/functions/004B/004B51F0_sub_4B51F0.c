int __fastcall sub_4B51F0(int *a1, int a2)
{
  int v4; // esi
  int v6; // [esp+8h] [ebp-68h] BYREF
  char v7; // [esp+10h] [ebp-60h]
  _BYTE v8[4]; // [esp+14h] [ebp-5Ch] BYREF
  void *v9; // [esp+18h] [ebp-58h]
  int v10; // [esp+28h] [ebp-48h]
  unsigned int v11; // [esp+2Ch] [ebp-44h]
  int v12; // [esp+30h] [ebp-40h]
  int v13; // [esp+34h] [ebp-3Ch]
  int v14; // [esp+38h] [ebp-38h] BYREF
  char v15; // [esp+3Ch] [ebp-34h]
  _BYTE v16[4]; // [esp+40h] [ebp-30h] BYREF
  void *Block; // [esp+44h] [ebp-2Ch]
  int v18; // [esp+54h] [ebp-1Ch]
  unsigned int v19; // [esp+58h] [ebp-18h]
  int v20; // [esp+5Ch] [ebp-14h]
  int v21; // [esp+60h] [ebp-10h]
  int v22; // [esp+6Ch] [ebp-4h]

  sub_4B55C0(a1);
  if ( v6 != *(_DWORD *)(a2 + 8) )
    return v6 + 12;
  v7 = 0;
  v11 = 15;
  v10 = 0;
  LOBYTE(v9) = 0;
  v12 = -1;
  v13 = -1;
  v22 = 0;
  v14 = *a1;
  v15 = 0;
  v19 = 15;
  v18 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v16, a2: (std::_String_base *)v8, a3: 0, a4: 0xFFFFFFFF);
  v20 = v12;
  v21 = v13;
  LOBYTE(v22) = 1;
  v4 = *(_DWORD *)sub_4B5380(a1: &v6, a2: &v14);
  if ( v19 >= 0x10 )
    j__free(Block);
  v18 = 0;
  LOBYTE(Block) = 0;
  v19 = 15;
  if ( v11 >= 0x10 )
    j__free(Block: v9);
  return v4 + 12;
}