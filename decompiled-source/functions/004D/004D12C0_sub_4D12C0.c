char __thiscall sub_4D12C0(char *this, int a2)
{
  *((_DWORD *)this + 145) = a2 < 0 ? 0 : a2;
  if ( sub_57F5C0(a1: this) )
  {
    (*(void (__thiscall **)(char *))(*(_DWORD *)this + 96))(a1: this);
    (*(void (__thiscall **)(char *))(*(_DWORD *)this + 100))(a1: this);
  }
  sub_4D0C40(a1: this);
  return sub_4D11D0(a1: (int)this);
}