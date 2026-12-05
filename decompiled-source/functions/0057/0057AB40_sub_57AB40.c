char __thiscall sub_57AB40(_DWORD *this)
{
  _DWORD *v1; // eax
  _DWORD *v3; // edi
  int v4; // esi

  LOBYTE(v1) = byte_9141F4;
  if ( byte_9141F4 == 0 )
  {
    LOBYTE(v1) = byte_9141D0;
    if ( byte_9141D0 == 0 )
      LOBYTE(v1) = (*(int (__thiscall **)(_DWORD *))(*this + 220))(a1: this);
  }
  v3 = (_DWORD *)*(this + 170);
  if ( v3 != (_DWORD *)*(this + 171) )
  {
    do
    {
      if ( *v3 != 0 )
      {
        v4 = *v3;
        *(_WORD *)(v4 + 8) = *(_WORD *)sub_6006B0(a1: *v3);
      }
      v1 = (_DWORD *)*(this + 171);
      ++v3;
    }
    while ( v3 != v1 );
  }
  return (char)v1;
}