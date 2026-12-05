void __thiscall sub_6D0BF0(_DWORD *this, int a2, __int16 a3, int a4)
{
  _DWORD *v5; // eax
  _DWORD *v6; // eax

  if ( (a2 == 514 || a2 == 33282) && a3 == 27 )
  {
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD, char *))(*this + 124))(
                     a1: this,
                     a2: *(this + 18),
                     a3: off_80DA58[0]);
    if ( v5 != nullptr )
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*v5 + 108))(
        a1: v5,
        a2: v5[14],
        a3: 305419780,
        a4: *(this + 18),
        a5: 0,
        a6: 0);
  }
  if ( (a2 == 514 || a2 == 33282) && a3 == 13 )
  {
    v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD, char *))(*this + 124))(
                     a1: this,
                     a2: *(this + 19),
                     a3: off_80DA58[0]);
    if ( v6 != nullptr )
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*v6 + 108))(
        a1: v6,
        a2: v6[14],
        a3: 305419780,
        a4: *(this + 19),
        a5: 0,
        a6: 0);
  }
}