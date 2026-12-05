int __thiscall sub_5A1010(_DWORD *this, int a2)
{
  char v2; // bl
  int v3; // eax
  std::_String_base *v4; // eax
  int v5; // esi
  char v7; // [esp-1Ch] [ebp-54h] BYREF
  void *v8; // [esp-18h] [ebp-50h]
  int v9; // [esp-14h] [ebp-4Ch]
  int v10; // [esp-10h] [ebp-48h]
  std::_String_base *v11; // [esp-Ch] [ebp-44h]
  unsigned int v12; // [esp-8h] [ebp-40h]
  unsigned int v13; // [esp-4h] [ebp-3Ch]
  int v14; // [esp+Ch] [ebp-2Ch]
  void *Block; // [esp+14h] [ebp-24h]
  unsigned int v16; // [esp+28h] [ebp-10h]
  int v17; // [esp+34h] [ebp-4h]

  v2 = 0;
  v14 = 0;
  if ( *(this + 198) != 0 )
  {
    v5 = a2;
    v13 = -1;
    v12 = 0;
    v11 = (std::_String_base *)(this + 193);
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a2, a2: v11, a3: v12, a4: v13);
  }
  else
  {
    v3 = *(this + 15);
    if ( byte_9141D0 != 0 )
    {
      v14 = (int)&v7;
      v13 = 15;
      v12 = 0;
      LOBYTE(v8) = 0;
      sub_4019A0(this: (std::_String_base *)&v7, a2: (std::_String_base *)(v3 + 1644), a3: 0, a4: 0xFFFFFFFF);
      v4 = (std::_String_base *)sub_60D120(a1: v7, Block: v8, a3: v9, a4: v10, a5: (int)v11, a6: v12, a7: v13);
      v2 = 1;
      v17 = 0;
      v14 = 1;
    }
    else
    {
      v4 = (std::_String_base *)(v3 + 1644);
    }
    v5 = a2;
    v13 = -1;
    v12 = 0;
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    v11 = v4;
    *(_BYTE *)(a2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a2, a2: v11, a3: v12, a4: v13);
    if ( (v2 & 1) != 0 && v16 >= 0x10 )
      j__free(Block);
  }
  return v5;
}