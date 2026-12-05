_DWORD *__thiscall sub_44FD10(int *this)
{
  _DWORD *v2; // ebx
  int v3; // edi
  _DWORD *result; // eax
  char v5; // dl

  v2 = operator new(Size: 0x13Cu);
  if ( v2 != nullptr )
  {
    v3 = *(this + 43);
    (*(void (__thiscall **)(int *))(*this + 12))(a1: this);
    result = sub_44FBC0(a1: v2, a2: (int)this, a3: v3, a4: *(this + 44), a5: 1);
  }
  else
  {
    result = nullptr;
  }
  v5 = *((_BYTE *)this + 40);
  *(this + 42) = (int)result;
  if ( v5 != 0 )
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