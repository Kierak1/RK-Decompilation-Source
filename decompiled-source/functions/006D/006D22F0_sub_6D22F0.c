int __thiscall sub_6D22F0(int *this, int a2, _DWORD *a3)
{
  int v4; // edi
  int result; // eax

  v4 = (*(int (__thiscall **)(int *, _DWORD, _DWORD))(*this + 124))(a1: this, a2: *a3, a3: 0);
  (*(void (__thiscall **)(int *, int, int, int))(*this + 132))(a1: this, a2: v4, a3: 1, a4: 1);
  if ( v4 == -1 )
    goto LABEL_13;
  switch ( a2 )
  {
    case 2:
      (*(void (__thiscall **)(int *, int, int, int))(*this + 132))(a1: this, a2: -1, a3: 1, a4: 1);
      break;
    case 273:
      goto LABEL_7;
    case 275:
      if ( (*(unsigned __int8 (__thiscall **)(int *, int))(*this + 140))(a1: this, a2: v4) == 0 )
      {
LABEL_7:
        (*(void (__thiscall **)(int *, int, int, int))(*this + 128))(a1: this, a2: v4, a3: 1, a4: 1);
        if ( (*(this + 10) & 0x40000) == 0
          || (*(unsigned __int8 (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(this + 2) + 56) + 64))(
               a1: *(_DWORD *)(*(this + 2) + 56),
               a2: 17) == 0 )
        {
          (*(void (__thiscall **)(int *, int, _DWORD, int, int))(*this + 136))(a1: this, a2: -1, a3: 0, a4: 1, a5: 1);
        }
        (*(void (__thiscall **)(int *, int, int, int, int))(*this + 136))(a1: this, a2: v4, a3: 1, a4: 1, a5: 1);
        (*(void (__thiscall **)(int *, _DWORD, int, int, _DWORD, _DWORD))(*this + 108))(
          a1: this,
          a2: *(this + 14),
          a3: 15,
          a4: v4,
          a5: 0,
          a6: 0);
        if ( (*(this + 10) & 0x800000) == 0 )
          (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*(this + 2) + 120))(a1: *(this + 2), a2: this);
      }
      else
      {
        (*(void (__thiscall **)(int *, _DWORD, int, int, _DWORD, _DWORD))(*this + 108))(
          a1: this,
          a2: *(this + 14),
          a3: 16,
          a4: v4,
          a5: 0,
          a6: 0);
      }
      break;
    default:
      break;
  }
LABEL_13:
  result = *(this + 3);
  if ( result != 0 )
    return (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)result + 88))(a1: a2 + 0x8000, a2: a3);
  return result;
}