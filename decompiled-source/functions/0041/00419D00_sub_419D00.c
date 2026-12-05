int __thiscall sub_419D00(int this)
{
  int v1; // eax

  v1 = *(_DWORD *)(this + 12);
  if ( v1 != 0 )
  {
    if ( *(_BYTE *)(v1 + 129) == 0 || *(_DWORD *)(v1 + 124) == 0 || *(_BYTE *)(v1 + 128) != 0 )
      return 0;
    return *(_DWORD *)(this + 60);
  }
  if ( (*(_BYTE *)(this + 32) & 1) != 0 )
    return *(_DWORD *)(this + 60);
  return 0;
}