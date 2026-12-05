_DWORD *__stdcall sub_4B16F0(int a1, int a2, std::_String_base *a3)
{
  _DWORD *v3; // esi
  int v5; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v7; // [esp+10h] [ebp-10h]
  int v8; // [esp+1Ch] [ebp-4h]

  v7 = &v5;
  v3 = operator new(Size: 0x24u);
  Block = v3;
  v8 = 1;
  if ( v3 != nullptr )
  {
    v3[1] = a2;
    *v3 = a1;
    v3[8] = 15;
    v3[7] = 0;
    *((_BYTE *)v3 + 12) = 0;
    sub_4019A0(this: (std::_String_base *)(v3 + 2), a2: a3, a3: 0, a4: 0xFFFFFFFF);
  }
  return v3;
}