_DWORD *__thiscall sub_61FF60(_WORD *this, int a2, int a3)
{
  _DWORD *v4; // esi
  int v6; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v8; // [esp+10h] [ebp-10h]
  int v9; // [esp+1Ch] [ebp-4h]

  v8 = &v6;
  v4 = operator new(Size: 0x28u);
  Block = v4;
  v9 = 1;
  if ( v4 != nullptr )
  {
    v4[1] = a3;
    *v4 = a2;
    *((_WORD *)v4 + 4) = *this;
    v4[9] = 15;
    v4[8] = 0;
    *((_BYTE *)v4 + 16) = 0;
    sub_4019A0(this: (std::_String_base *)(v4 + 3), a2: (std::_String_base *)(this + 2), a3: 0, a4: 0xFFFFFFFF);
  }
  return v4;
}