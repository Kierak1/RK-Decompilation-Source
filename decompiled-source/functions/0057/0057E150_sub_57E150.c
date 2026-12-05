char __thiscall sub_57E150(_DWORD *this, void (__thiscall ***a2)(_DWORD, int), char a3)
{
  void (__thiscall ***v3)(_DWORD, int); // edi
  char v6[8]; // [esp+8h] [ebp-8h] BYREF

  v3 = a2;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, _DWORD))(*this + 152))(a1: this, a2) != 0 )
  {
    if ( a3 != 0 )
      sub_595F90(a1: v6, a2: this + 36, a3: *(this + 39) + 1, a4: &a2);
    else
      sub_416E10(a1: (int)(this + 36), &a2);
    return 1;
  }
  else
  {
    if ( v3 != nullptr )
      (**v3)(a1: v3, a2: 1);
    return 0;
  }
}