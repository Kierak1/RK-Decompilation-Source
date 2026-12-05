int __thiscall sub_4D9E80(_DWORD *this, int a2, int a3, int a4)
{
  _DWORD *v4; // edi
  void *v6; // eax
  int v7; // ebx
  int v8; // eax
  _DWORD *v9; // eax
  void *p_Block; // ecx
  _BYTE v12[4]; // [esp+10h] [ebp-884h] BYREF
  void *Block; // [esp+14h] [ebp-880h] BYREF
  unsigned int v14; // [esp+28h] [ebp-86Ch]
  _DWORD v15[20]; // [esp+2Ch] [ebp-868h] BYREF
  __int16 v16; // [esp+7Ch] [ebp-818h]
  int v17; // [esp+80h] [ebp-814h]
  _UNKNOWN **v18; // [esp+84h] [ebp-810h]
  char v19[2048]; // [esp+88h] [ebp-80Ch] BYREF
  int v20; // [esp+890h] [ebp-4h]

  v4 = nullptr;
  if ( *(this + 113) != 0 )
  {
    v6 = operator new(Size: 0x2Cu);
    if ( v6 != nullptr )
      v7 = sub_41BB70(result: (int)v6, a2: 1, a3: 0);
    else
      v7 = 0;
    if ( a3 != 0 )
      v8 = a3 + 8;
    else
      v8 = 0;
    if ( v7 != 0 )
      v4 = (_DWORD *)(v7 + 8);
    sub_42EA00(a1: v8, a2: v4);
    sub_4DA070(a1: v12, a2: a3, a3: a4);
    v20 = 2;
    dword_8F3708 = (int)this;
    v15[1] = &unk_7E0A0C;
    v15[0] = &off_7D3BBC;
    v18 = &off_7D3BB4;
    v17 = 0;
    v16 = -1;
    if ( *(this + 82) < 0x10u )
      v9 = this + 77;
    else
      v9 = (_DWORD *)*(this + 77);
    p_Block = Block;
    if ( v14 < 0x10 )
      p_Block = &Block;
    sub_61D530(a1: *(this + 113), &hwnd, v7, a4 + 1, p_Block, v9);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    sub_61E810(a1: v15, a2: v19);
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    dword_8F3708 = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a2, a2: (int)v19, a3: v19, a4: strlen(v19));
    LOBYTE(v20) = 1;
    sub_61D820(a1: v15);
    if ( v14 >= 0x10 )
      j__free(Block);
  }
  else
  {
    *(_DWORD *)(a2 + 24) = 15;
    *(_DWORD *)(a2 + 20) = 0;
    *(_BYTE *)(a2 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)(this + 76), a3: 0, a4: 0xFFFFFFFF);
  }
  return a2;
}