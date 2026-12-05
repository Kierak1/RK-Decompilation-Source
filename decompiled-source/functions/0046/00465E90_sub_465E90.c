int __thiscall sub_465E90(int this, int a2, int a3)
{
  int v4; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BBC7C;
    *(_DWORD *)(a2 + 156) = &off_7B7CD4;
  }
  sub_465F30(a1: a2, a2: 0);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BC798;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7BC790;
  *(_DWORD *)(a2 + *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) = 0;
  *(_DWORD *)(a2 + 148) = 15;
  *(_DWORD *)(a2 + 144) = 0;
  *(_BYTE *)(a2 + 128) = 0;
  sub_4019A0(this: (std::_String_base *)(a2 + 124), a2: (std::_String_base *)(this + 124), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}