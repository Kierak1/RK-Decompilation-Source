char __thiscall sub_6F0790(int this, int a2)
{
  if ( *(_BYTE *)(this + 741) != 0 )
  {
    sub_6F01E0(result: a2, a2: this + 760);
    if ( *(_DWORD *)(this + 780) != *(_DWORD *)(this + 380) )
    {
      sub_6F01E0(result: a2, a2: this + 944);
      *(_BYTE *)(a2 + 8) = 1;
    }
    return *(_BYTE *)(this + 741);
  }
  else
  {
    sub_6F01E0(result: a2, a2: this + 944);
    return *(_BYTE *)(this + 741);
  }
}