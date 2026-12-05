char __thiscall sub_696530(_DWORD *this, int a2)
{
  _DWORD *v2; // esi
  int v3; // ecx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  unsigned int v7; // eax
  __int16 v8; // cx
  unsigned int v10; // [esp-1Ch] [ebp-60h] BYREF
  void *v11; // [esp-18h] [ebp-5Ch]
  int v12; // [esp-14h] [ebp-58h]
  int v13; // [esp-10h] [ebp-54h]
  int v14; // [esp-Ch] [ebp-50h]
  unsigned int v15; // [esp-8h] [ebp-4Ch]
  unsigned int v16; // [esp-4h] [ebp-48h]
  unsigned int *v17; // [esp+Ch] [ebp-38h]
  unsigned int v18; // [esp+10h] [ebp-34h]
  _BYTE v19[8]; // [esp+14h] [ebp-30h] BYREF
  _BYTE v20[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  unsigned int v22; // [esp+34h] [ebp-10h]
  int v23; // [esp+40h] [ebp-4h]

  v2 = this;
  if ( this == nullptr || (*(this + 11) & 0x800000) == 0 )
    v2 = nullptr;
  v3 = *(_DWORD *)(a2 + 8);
  if ( v3 != 0 && (v4 = v2[15]) != 0 )
  {
    while ( v4 != v3 )
    {
      v4 = *(_DWORD *)(v4 + 144);
      if ( v4 == 0 )
        goto LABEL_8;
    }
  }
  else
  {
LABEL_8:
    v5 = *(_DWORD *)(a2 + 12);
    if ( v5 == 0 )
      return 1;
    v6 = v2[15];
    if ( v6 == 0 )
      return 1;
    while ( v6 != v5 )
    {
      v6 = *(_DWORD *)(v6 + 144);
      if ( v6 == 0 )
        return 1;
    }
  }
  v17 = &v10;
  v16 = 15;
  v15 = 0;
  LOBYTE(v11) = 0;
  sub_401B20(this: (std::_String_base *)&v10, a2, a3: "race_str", a4: 8u);
  sub_56D0A0(a1: (int)v20, a2: v2[15], a3: v10, Block: v11, a5: v12, a6: v13, a7: v14, a8: v15, a9: v16);
  v23 = 0;
  v17 = &v10;
  v16 = 15;
  v15 = 0;
  LOBYTE(v11) = 0;
  sub_4019A0(this: (std::_String_base *)&v10, a2: (std::_String_base *)v20, a3: 0, a4: 0xFFFFFFFF);
  v7 = sub_5624D0(a1: (int)dword_9037A0, a2: v10, a3: (void **)v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16);
  v8 = *((_WORD *)v2 + 4);
  v18 = v7;
  LOWORD(v17) = v8;
  sub_697600(a1: v19);
  if ( v22 >= 0x10 )
    j__free(Block);
  return 1;
}