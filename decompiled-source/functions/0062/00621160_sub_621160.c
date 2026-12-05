int __thiscall sub_621160(_DWORD *this, char *a2)
{
  int v3; // edi
  _DWORD *v4; // esi
  bool v5; // zf
  bool v6; // bl
  int v8; // esi
  _BYTE v9[4]; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v11; // [esp+24h] [ebp-30h]
  unsigned int v12; // [esp+28h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *v14; // [esp+30h] [ebp-24h]
  int v15; // [esp+40h] [ebp-14h]
  unsigned int v16; // [esp+44h] [ebp-10h]
  int v17; // [esp+50h] [ebp-4h]

  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v9, a2: 0, a3: a2, a4: strlen(a2));
  v17 = 0;
  v3 = *(this + 4);
  v4 = this + 3;
  v5 = *(_DWORD *)sub_6215E0() == v3;
  v17 = -1;
  v6 = v5;
  if ( v12 >= 0x10 )
    j__free(Block);
  if ( v6 )
    return 0;
  v16 = 15;
  v15 = 0;
  LOBYTE(v14) = 0;
  sub_401B20(this: (std::_String_base *)v13, a2: 0, a3: a2, a4: strlen(a2));
  v17 = 1;
  v8 = sub_6214B0(a1: v4);
  if ( v16 >= 0x10 )
    j__free(Block: v14);
  return v8;
}