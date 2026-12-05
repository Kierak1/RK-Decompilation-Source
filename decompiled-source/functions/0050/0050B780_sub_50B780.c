int __thiscall sub_50B780(void *this)
{
  int v1; // esi

  if ( byte_9141D0 == 0
    && byte_9141F6 == 0
    && (this == nullptr || (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 4))(a1: this, a2: off_809368) == 0) )
  {
    sub_54FA70(a1: 0, a2: dword_90378C);
  }
  v1 = dword_8F371C;
  if ( dword_8F371C != 0 )
  {
    sub_4FC2E0(a1: dword_8F371C);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v1 + 48))(a1: v1, a2: 0, a3: 1);
    (**(void (__thiscall ***)(int, int))v1)(a1: v1, a2: 1);
  }
  sub_5BB2B0();
  return sub_5BB260();
}