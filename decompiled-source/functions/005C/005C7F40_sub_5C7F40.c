void __thiscall sub_5C7F40(__int16 *this, int a2, int a3, int a4)
{
  int v5; // eax

  if ( a2 >= 0 && a2 < *(this + 8) && a3 >= 0 && a3 < *(this + 9) )
  {
    (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 48))(a1: this);
    v5 = (*(int (__thiscall **)(__int16 *, int, int))(*(_DWORD *)this + 16))(a1: this, a2, a3);
    switch ( *(this + 10) )
    {
      case 8:
        *(_BYTE *)v5 = a4;
        (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
        break;
      case 16:
        *(_WORD *)v5 = a4;
        (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
        break;
      case 24:
        *(_BYTE *)v5 = a4;
        *(_WORD *)(v5 + 1) = *(_WORD *)((char *)&a4 + 1);
        (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
        break;
      case 32:
        *(_DWORD *)v5 = a4;
        goto LABEL_10;
      default:
LABEL_10:
        (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 52))(a1: this);
        break;
    }
  }
}