_DWORD *__thiscall sub_4C7280(std::_String_base *this, int a2, int a3)
{
  _DWORD *v4; // edi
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
    v4[8] = 15;
    v4[7] = 0;
    *((_BYTE *)v4 + 12) = 0;
    sub_4019A0(this: (std::_String_base *)(v4 + 2), a2: this, a3: 0, a4: 0xFFFFFFFF);
    *((_BYTE *)v4 + 36) = *((_BYTE *)this + 28);
  }
  return v4;
}