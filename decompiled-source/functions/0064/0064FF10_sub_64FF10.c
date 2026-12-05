int __thiscall sub_64FF10(int *this, int a2)
{
  int v3; // eax

  if ( *(_DWORD *)(a2 + 16) == 305419780 )
  {
    v3 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) - 4098;
    if ( v3 == 0 )
    {
      sub_69F9F0(a1: *(this + 26), a2: 0, a3: (int)this, a4: *(this + 25), a5: 48217597, a6: 0);
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
      (*(void (__thiscall **)(int *, int))*this)(a1: this, a2: 1);
      return 0;
    }
    if ( v3 == 1 )
    {
      sub_69F9F0(a1: *(this + 26), a2: 1, a3: (int)this, a4: *(this + 25), a5: 48217597, a6: 0);
      (*(void (__thiscall **)(int *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
      (*(void (__thiscall **)(int *, int))*this)(a1: this, a2: 1);
      return 0;
    }
  }
  return sub_6DBEE0(this, (_DWORD *)a2);
}