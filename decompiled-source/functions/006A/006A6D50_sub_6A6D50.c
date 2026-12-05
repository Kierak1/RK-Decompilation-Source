char *__thiscall sub_6A6D50(_WORD *this, int a2, int a3, int *a4)
{
  int v5; // eax
  int v6; // eax
  int v8; // ecx
  int v9; // edi
  int v10; // eax

  v5 = sub_6B4E90(a1: this);
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: a3);
  *a4 = v6;
  if ( v6 == 0 )
    return off_80D7D0[0];
  v9 = (*(int (__thiscall **)(_WORD *, int, int, int, _DWORD))(*(_DWORD *)this + 16))(
         a1: this,
         a2: v6,
         a3: a2,
         a4: a3,
         a5: 0);
  if ( v9 != 0 )
  {
    v10 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: *a4);
    *a4 = 0;
    return (char *)v9;
  }
  else
  {
    ++*(this + 4);
    return nullptr;
  }
}