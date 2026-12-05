int __thiscall sub_419D40(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 3);
  if ( v1 == 0 || *(this + 10) == 2 )
    return *(_DWORD *)(*(_DWORD *)(*(this + 15) + 60) + 540);
  else
    return *(_DWORD *)(v1 + 64);
}