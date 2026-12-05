int __userpurge sub_4F33A0@<eax>(_DWORD *a1@<edi>, int a2)
{
  void *v2; // eax
  int v3; // eax
  void *v4; // eax
  int v5; // eax

  *(_DWORD *)a2 = &off_7C5630;
  sub_4F6690(a1: a2 + 4);
  *(_DWORD *)(a2 + 44) = 15;
  *(_DWORD *)(a2 + 40) = 0;
  *(_BYTE *)(a2 + 24) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 20), a2: (std::_String_base *)(a1 + 5), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 72) = 15;
  *(_DWORD *)(a2 + 68) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 48), a2: (std::_String_base *)(a1 + 12), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 76) = 0;
  *(_DWORD *)(a2 + 80) = 0;
  *(_DWORD *)(a2 + 84) = a1[21];
  *(_DWORD *)(a2 + 88) = a1[22];
  if ( a1[20] != 0 )
  {
    v2 = operator new(Size: 0x2Cu);
    if ( v2 != nullptr )
      v3 = sub_4F6050(a1: v2, a2: a1[20], a3: 1);
    else
      v3 = 0;
    *(_DWORD *)(a2 + 80) = v3;
  }
  if ( a1[19] != 0 )
  {
    v4 = operator new(Size: 0x2Cu);
    if ( v4 != nullptr )
      v5 = sub_4F59A0(a1: v4, a2: a1[19], a3: 1);
    else
      v5 = 0;
    *(_DWORD *)(a2 + 76) = v5;
  }
  return a2;
}