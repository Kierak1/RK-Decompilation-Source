_DWORD *__thiscall sub_44F3F0(int *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  _DWORD *v3; // edi
  int v4; // eax
  _DWORD *result; // eax
  char v6; // dl

  v2 = (void (__thiscall ***)(_DWORD, int))*(this + 42);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(this + 42) = 0;
  }
  v3 = operator new(Size: 0xD0u);
  if ( v3 != nullptr )
  {
    v4 = (*(int (__thiscall **)(int *))(*this + 12))(a1: this);
    result = sub_44E5E0(a1: *(this + 44), a2: (int)this, a3: v3, a4: *(_DWORD *)(v4 + 20), a5: 1);
  }
  else
  {
    result = nullptr;
  }
  v6 = *((_BYTE *)this + 40);
  *(this + 42) = (int)result;
  if ( v6 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, _DWORD, _DWORD, char **))(*result + 132))(
      a1: result,
      a2: this + 10,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (_DWORD *)(*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 42) + 100))(a1: *(this + 42));
  }
  return result;
}