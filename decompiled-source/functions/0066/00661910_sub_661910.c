int __thiscall sub_661910(_DWORD *this, int a2)
{
  int v3; // ecx
  int *v4; // ebp
  void *v5; // eax
  char *v6; // eax
  int v7; // ebx
  int result; // eax
  bool v9; // [esp+Fh] [ebp-11h]

  v3 = *(this + 13);
  v4 = nullptr;
  v9 = v3 != 0;
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(this + 13) = 0;
  }
  *((_WORD *)this + 28) = -1;
  *((_WORD *)this + 29) = -1;
  if ( a2 != 0 )
  {
    v5 = operator new(Size: 0x28u);
    if ( v5 != nullptr )
      v4 = (int *)sub_6AD3C0(a1: (int)v5, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
    if ( v4 != nullptr )
    {
      if ( sub_6AD860(a1: v4) == 0 )
      {
        v6 = (char *)sub_6AE370(a1: v4);
        if ( (v6 == off_80A87C[0] || v6 == nullptr) && ConfigIni_GetString(a1: a2, a2: v4, a3: "File") != 0 )
          *(this + 13) = sub_69C3C0(a1: 0);
      }
      if ( *(this + 13) != 0 )
      {
        v7 = *(this + 15) + 1;
        *(this + 15) = v7;
        sub_69F9F0(a1: 0, a2: v7, a3: (int)this, a4: (int)this, a5: 134283268, a6: 30000);
      }
      sub_6AD4A0(a1: (int)v4);
      j__free(Block: v4);
    }
  }
  if ( v9 )
    return (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
  result = *(this + 13);
  if ( result != 0 )
    return (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*this + 48))(a1: this, a2: 0, a3: 1);
  return result;
}