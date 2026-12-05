char __thiscall sub_53A4F0(int *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // eax

  v2 = (*(int (__thiscall **)(int *))(*this + 16))(a1: this);
  v3 = *(this + 4);
  *(this + 5) = v2;
  if ( v3 == 0 )
    *(this + 4) = (int)operator new(Size: 4 * v2);
  LOBYTE(v4) = *(_BYTE *)(dword_903AF0 + 443);
  if ( (_BYTE)v4 != 0 )
  {
    v4 = *(this + 8);
    if ( v4 != 0 )
    {
      v4 = (*(this + 9) - v4) / 28;
      if ( v4 != 0 )
      {
        LOBYTE(v4) = byte_9141D0;
        if ( byte_9141D0 == 0 )
          LOBYTE(v4) = sub_60B5C0(a1: 60, a2: *(_DWORD *)(*(this + 6) + 4));
      }
    }
  }
  return v4;
}