char __thiscall sub_57E0B0(unsigned int *this, int a2, char a3)
{
  int v3; // edi
  bool v6; // cl

  v3 = a2;
  if ( (*(unsigned __int8 (__thiscall **)(unsigned int *, int))(*this + 152))(a1: this, a2) != 0 )
  {
    v6 = a3 == 0;
    *(_BYTE *)(v3 + 80) = a3 == 0;
    if ( v6 )
    {
      sub_416E10(a1: (int)(this + 36), &a2);
      if ( sub_41A1E0(a1: *(this + 164), a2: (std::_String_base *)(this + 159), a3: 0, a4: "idle", a5: 4u) == 0 )
        sub_57E320(a1: this, a2: 0);
      return 1;
    }
    else
    {
      (*(void (__thiscall **)(unsigned int *, _DWORD))(*this + 244))(a1: this, a2: 0);
      sub_416E10(a1: (int)(this + 36), &a2);
      sub_57E320(a1: this, a2: 0);
      return 1;
    }
  }
  else
  {
    if ( v3 != 0 )
      (**(void (__thiscall ***)(int, int))v3)(a1: v3, a2: 1);
    return 0;
  }
}