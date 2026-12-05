int __thiscall sub_5DAEA0(_DWORD *this, _DWORD *a2)
{
  int v2; // eax
  int v4; // ebx
  int v5; // ecx
  int v6; // ebx
  int v7; // eax

  v2 = a2[3];
  if ( v2 != 0 )
    v4 = (*(int (**)(void))(*(_DWORD *)v2 + 28))();
  else
    v4 = 0;
  if ( a2[4] == 48103049 )
  {
    v5 = *(this + 25);
    if ( v5 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
      *(this + 25) = 0;
    }
    sub_5DA8D0(a1: (int)this);
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*this + 48))(a1: this, a2: 0, a3: 0);
    sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 48103049, a6: 1000);
  }
  if ( a2[4] == 305419780 && v4 == 20480 )
  {
    v6 = *this;
    *((_BYTE *)this + 145) = *((_BYTE *)this + 145) == 0;
    v7 = sub_5DA960(a1: (int)this, a2: (__int16 *)&dword_819528);
    (*(void (__thiscall **)(_DWORD *, int, int, int))(v6 + 8))(a1: this, a2: v7, a3: 1, a4: 1);
  }
  return sub_6DBEE0(this, a2);
}