int __thiscall sub_5C7E30(__int16 *this, int a2, int a3)
{
  int v4; // edi
  unsigned __int8 *v5; // eax
  int v6; // edi
  int result; // eax
  int v8; // edi
  int v9; // edi

  if ( a2 < 0 || a2 >= *(this + 8) )
    return -1;
  if ( a3 < 0 || a3 >= *(this + 9) )
    return -1;
  v4 = -1;
  (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 48))(a1: this);
  v5 = (unsigned __int8 *)(*(int (__thiscall **)(__int16 *, int, int))(*(_DWORD *)this + 16))(a1: this, a2, a3);
  switch ( *(this + 10) )
  {
    case 8:
      v6 = *v5;
      (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
      result = v6;
      break;
    case 16:
      v8 = *(unsigned __int16 *)v5;
      (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
      result = v8;
      break;
    case 24:
      v9 = *v5 + ((v5[1] + (v5[2] << 8)) << 8);
      (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
      result = v9;
      break;
    case 32:
      v4 = *(_DWORD *)v5;
      goto LABEL_10;
    default:
LABEL_10:
      (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
      result = v4;
      break;
  }
  return result;
}