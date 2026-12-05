int __thiscall sub_6C08B0(_DWORD *this, _DWORD *a2)
{
  int v3; // eax
  int v4; // eax
  int result; // eax
  int v6; // eax
  _BYTE *v7; // ebx
  __int16 *v8; // eax
  __int16 *v9; // ebp
  int v10; // eax

  if ( a2 != nullptr )
  {
    v3 = *(this + 8);
    if ( v3 != 0 && (*(int (**)(void))(*(_DWORD *)v3 + 60))() != 0 )
    {
      v4 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 8) + 60))(a1: *(this + 8));
      result = sub_6AB6D0(a1: a2, a2: *(_DWORD *)(v4 + 8));
      if ( result != 0 )
        return result;
      v6 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 8) + 60))(a1: *(this + 8));
      v7 = (_BYTE *)sub_6B4800(a1: *(_DWORD *)(v6 + 4));
      v8 = (__int16 *)sub_6B4800(a1: a2[1]);
      v9 = v8;
      if ( v7 != nullptr )
      {
        if ( v8 != nullptr )
          sub_6B81E0(a1: v7, a2: v8, a3: 4 * a2[2]);
        v10 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 8) + 60))(a1: *(this + 8));
        sub_6B49E0(a1: *(_DWORD *)(v10 + 4));
      }
      if ( v9 != nullptr )
        sub_6B49E0(a1: a2[1]);
    }
  }
  return 0;
}