int __thiscall sub_6E0F30(_DWORD *this, int a2, int a3, char a4)
{
  unsigned int v4; // esi
  unsigned int v6; // eax
  int v7; // ecx
  _DWORD *v8; // eax
  int v9; // edx
  __int16 v10; // ax
  int v11; // ecx

  v4 = a2 - a3;
  if ( a2 - a3 >= 0 )
  {
    v6 = *(this + 41);
    if ( v6 < v4 || v6 - v4 < *(this + 42) - 1 )
    {
      v7 = *(this + 42);
      if ( v7 - 1 <= v6 )
        v4 = v6 - v7 + 1;
      else
        v4 = 0;
    }
  }
  else
  {
    v4 = 0;
  }
  v8 = sub_6E0450(a1: (int)this, a2: v4);
  v9 = *this;
  *(this + 45) = v8;
  v10 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(v9 + 184))(a1: this, a2: v8);
  v11 = *(this + 33);
  *((_WORD *)this + 92) = v10;
  if ( v11 != 0 && a4 != 0 )
    (*(void (__thiscall **)(int, unsigned int, int, _DWORD))(*(_DWORD *)v11 + 112))(a1: v11, a2: v4, a3: 1, a4: 0);
  return (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
}