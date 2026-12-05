int __thiscall sub_69B420(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 3);
  if ( v1 != 0 && *(_DWORD *)(v1 + 8) != 0 )
    return *(this + 3) + *(_DWORD *)(v1 + 8);
  else
    return 0;
}