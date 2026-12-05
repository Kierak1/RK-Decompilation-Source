int __thiscall sub_5C0470(int this)
{
  int v2; // edx

  if ( *(_DWORD *)(this + 36) != 0 )
    return *(_DWORD *)(**(_DWORD **)(**(_DWORD **)(this + 32) + 8) + 120);
  v2 = *(_DWORD *)(this + 112);
  if ( v2 != 0 && (*(_DWORD *)(this + 116) - v2) >> 2 != 0 )
    return *(_DWORD *)(*(_DWORD *)v2 + 120);
  else
    return 0;
}