_DWORD *__stdcall sub_428CF0(int a1, int a2, int a3, std::_String_base *a4, char a5)
{
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v8; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v10; // [esp+10h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-4h]

  v10 = &v8;
  v5 = operator new(Size: 0x2Cu);
  v6 = v5;
  Block = v5;
  v11 = 1;
  if ( v5 != nullptr )
  {
    *v5 = a1;
    v5[1] = a2;
    v5[2] = a3;
    v5[9] = 15;
    v5[8] = 0;
    *((_BYTE *)v5 + 16) = 0;
    sub_4019A0(this: (std::_String_base *)(v5 + 3), a2: a4, a3: 0, a4: 0xFFFFFFFF);
    *((_BYTE *)v6 + 40) = a5;
    *((_BYTE *)v6 + 41) = 0;
  }
  return v6;
}