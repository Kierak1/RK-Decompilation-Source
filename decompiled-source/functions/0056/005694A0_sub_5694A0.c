int __thiscall sub_5694A0(int this)
{
  int v2; // ecx

  if ( *(_BYTE *)(this + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(this + 408) == 0 )
    {
      v2 = *(_DWORD *)(this + 144);
      if ( v2 != 0 )
        *(_DWORD *)(this + 408) = sub_5694A0(a1: v2);
    }
    *(_BYTE *)(this + 404) = 1;
  }
  return *(_DWORD *)(this + 408);
}