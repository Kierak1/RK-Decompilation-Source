int __thiscall sub_495990(_DWORD *this)
{
  int v2; // eax

  v2 = *(this + 1);
  *this = &off_7BFCB8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BFCB0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 196;
  sub_4996B0();
  if ( dword_903AFC != nullptr && sub_639060(a1: (int)dword_903AFC) != 0 )
    sub_5E99C0();
  return sub_44E700(a1: (int)this);
}