_DWORD *__usercall sub_6BF360@<eax>(_WORD *a1@<edi>)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  _DWORD *v4; // eax
  int v5; // eax
  int v6; // esi

  if ( *a1 == 2 )
  {
    v4 = operator new(Size: 0x20u);
    if ( v4 != nullptr )
    {
      sub_6BEEA0(this: v4, a2: 1);
      v6 = v5;
      (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)v5 + 20))(a1: v5, a2: a1);
      return (_DWORD *)v6;
    }
  }
  else
  {
    if ( *a1 != 6 )
      return nullptr;
    v2 = operator new(Size: 0x20u);
    if ( v2 != nullptr )
    {
      v3 = sub_6BF180(result: v2, a2: 1);
      (*(void (__thiscall **)(_DWORD *, _WORD *))(*v3 + 20))(a1: v3, a2: a1);
      return v3;
    }
  }
  (*(void (__thiscall **)(_DWORD, _WORD *))(MEMORY[0] + 20))(a1: 0, a2: a1);
  return nullptr;
}