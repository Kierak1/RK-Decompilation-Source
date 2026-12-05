int __thiscall sub_69B440(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 3);
  if ( v1 != 0 && *(_DWORD *)(v1 + 12) != 0 )
    return *(this + 3) + *(_DWORD *)(v1 + 12);
  else
    return 0;
}