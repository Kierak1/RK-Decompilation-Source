int __thiscall sub_6AC690(_DWORD *this, int a2, int a3)
{
  int v4; // edi
  unsigned __int8 *v5; // eax
  int v6; // edi
  int result; // eax
  int v8; // edi
  int v9; // edi

  if ( a2 < 0 || a2 >= *(this + 2) )
    return -1;
  if ( a3 < 0 || a3 >= *(this + 3) )
    return -1;
  v4 = -1;
  sub_6B4800(a1: *(this + 1));
  v5 = (unsigned __int8 *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 16))(a1: this, a2, a3);
  switch ( *((_WORD *)this + 8) )
  {
    case 8:
      v6 = *v5;
      sub_6B49E0(a1: *(this + 1));
      result = v6;
      break;
    case 0x10:
      v8 = *(unsigned __int16 *)v5;
      sub_6B49E0(a1: *(this + 1));
      result = v8;
      break;
    case 0x18:
      v9 = *v5 + ((v5[1] + (v5[2] << 8)) << 8);
      sub_6B49E0(a1: *(this + 1));
      result = v9;
      break;
    case 0x20:
      v4 = *(_DWORD *)v5;
      goto LABEL_10;
    default:
LABEL_10:
      sub_6B49E0(a1: *(this + 1));
      result = v4;
      break;
  }
  return result;
}