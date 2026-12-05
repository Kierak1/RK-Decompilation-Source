void __thiscall sub_6AC790(_DWORD *this, int a2, int a3, int a4)
{
  _BYTE *v5; // eax

  if ( a2 >= 0 && a2 < *(this + 2) && a3 >= 0 && a3 < *(this + 3) )
  {
    sub_6B4800(a1: *(this + 1));
    v5 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 16))(a1: this, a2, a3);
    switch ( *((_WORD *)this + 8) )
    {
      case 8:
        *v5 = a4;
        sub_6B49E0(a1: *(this + 1));
        break;
      case 0x10:
        *(_WORD *)v5 = a4;
        sub_6B49E0(a1: *(this + 1));
        break;
      case 0x18:
        *(_WORD *)v5 = a4;
        v5[2] = BYTE2(a4);
        sub_6B49E0(a1: *(this + 1));
        break;
      case 0x20:
        *(_DWORD *)v5 = a4;
        goto LABEL_10;
      default:
LABEL_10:
        sub_6B49E0(a1: *(this + 1));
        break;
    }
  }
}