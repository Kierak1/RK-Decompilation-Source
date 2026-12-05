_DWORD *__thiscall sub_5D0750(_DWORD *this, int a2, int a3, int a4, char a5)
{
  _DWORD *v6; // esi
  int v8; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v10; // [esp+10h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-4h]

  v10 = &v8;
  v6 = operator new(Size: 0x30u);
  Block = v6;
  v11 = 1;
  if ( v6 != nullptr )
  {
    v6[1] = a3;
    *v6 = a2;
    v6[2] = a4;
    v6[3] = *this;
    v6[10] = 15;
    v6[9] = 0;
    *((_BYTE *)v6 + 20) = 0;
    sub_4019A0(this: (std::_String_base *)(v6 + 4), a2: (std::_String_base *)(this + 1), a3: 0, a4: 0xFFFFFFFF);
    *((_BYTE *)v6 + 44) = a5;
    *((_BYTE *)v6 + 45) = 0;
  }
  return v6;
}