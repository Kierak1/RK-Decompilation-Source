int __thiscall sub_6D0C90(_DWORD *this, int a2)
{
  int v2; // eax
  _DWORD *v5; // eax

  v2 = *(_DWORD *)(a2 + 16);
  if ( v2 == 42561827 && (*(this + 10) & 0x800) != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int))(*this + 8))(a1: this, a2: *(this + 2) + 16, a3: 0, a4: 1);
    return 0;
  }
  else
  {
    if ( v2 == 45792740 )
    {
      v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD, char *))(*this + 124))(
                       a1: this,
                       a2: *(this + 19),
                       a3: off_80DA58[0]);
      if ( v5 != nullptr )
        (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*v5 + 108))(
          a1: v5,
          a2: v5[14],
          a3: 305419780,
          a4: *(this + 19),
          a5: 0,
          a6: 0);
    }
    return 0;
  }
}