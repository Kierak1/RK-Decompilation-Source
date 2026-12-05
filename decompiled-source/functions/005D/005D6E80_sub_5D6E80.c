int __thiscall sub_5D6E80(_DWORD *this, int a2, int a3, int a4, int a5)
{
  _DWORD *v6; // edi
  int result; // eax
  int v8; // ecx

  v6 = this + 2;
  result = (*(int (__thiscall **)(_DWORD *, int, int, int))(*(this + 2) + 76))(a1: this + 2, a2, a3, a4);
  if ( result == 0 )
  {
    v8 = *(this + 3);
    *(this + 1) = a5;
    if ( v8 != 0 )
      *(this + 4) = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v8 + 20))(a1: v8, a2: 0, a3: 0);
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v6 + 28))(a1: v6, a2: 0, a3: 0);
    return 0;
  }
  return result;
}