int __thiscall sub_46A160(_DWORD *this)
{
  int v2; // eax

  v2 = *(this + 1);
  *this = &off_7BCDA8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BCD9C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 132;
  sub_46A050(this);
  return sub_46A050(this);
}