int __thiscall sub_6B95E0(_DWORD *this)
{
  int v1; // ecx
  int v2; // eax

  v1 = *(this + 1);
  v2 = *(_DWORD *)(v1 + 16);
  *(_DWORD *)(v1 + 20) = v2;
  if ( v2 != 0 )
    return *(_DWORD *)v2;
  else
    return 0;
}