_DWORD *__thiscall sub_4B56D0(char *this, int a2, int a3)
{
  _DWORD *v4; // esi
  int v6; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v8; // [esp+10h] [ebp-10h]
  int v9; // [esp+1Ch] [ebp-4h]

  v8 = &v6;
  v4 = operator new(Size: 0x34u);
  Block = v4;
  v9 = 1;
  if ( v4 != nullptr )
  {
    v4[1] = a3;
    *v4 = a2;
    v4[2] = *(_DWORD *)this;
    *((_BYTE *)v4 + 12) = *(this + 4);
    v4[10] = 15;
    v4[9] = 0;
    *((_BYTE *)v4 + 20) = 0;
    sub_4019A0(this: (std::_String_base *)(v4 + 4), a2: (std::_String_base *)(this + 8), a3: 0, a4: 0xFFFFFFFF);
    v4[11] = *((_DWORD *)this + 9);
    v4[12] = *((_DWORD *)this + 10);
  }
  return v4;
}