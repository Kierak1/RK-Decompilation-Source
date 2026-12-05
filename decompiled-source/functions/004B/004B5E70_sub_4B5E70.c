char __thiscall sub_4B5E70(_BYTE *this, int a2, int a3, int a4)
{
  char result; // al
  int v6; // eax
  int v7; // edx
  int v8; // eax

  result = *(this + 52);
  if ( result == 0 )
  {
    result = *(this + 53);
    if ( result == 0 )
    {
      switch ( sub_4C34F0(a1: a3, a2: a4) )
      {
        case 1:
          if ( *(this + 84) != 0 )
          {
            if ( sub_489740(a1: dword_85324C, a2: 1) != 0 )
              (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 184))(a1: this);
            goto LABEL_7;
          }
          break;
        case 2:
          if ( *(this + 84) != 0 )
          {
            if ( sub_4898C0(a1: dword_85324C, a2: 1) != 0 )
              (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 180))(a1: this);
LABEL_7:
            (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 104))(a1: this);
          }
          break;
        case 3:
          v8 = *((_DWORD *)this + 17);
          if ( v8 != 0 )
          {
            *((_DWORD *)this + 17) = v8 - 1;
            (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)this + 176))(a1: this);
            goto LABEL_16;
          }
          break;
        case 4:
          v6 = *((_DWORD *)this + 17);
          if ( v6 != 4 )
          {
            v7 = *(_DWORD *)this;
            *((_DWORD *)this + 17) = v6 + 1;
            (*(void (__thiscall **)(_BYTE *))(v7 + 176))(a1: this);
LABEL_16:
            sub_4B5E30();
          }
          break;
        default:
          return (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F372C + 84))(
                   a1: dword_8F372C,
                   a2,
                   a3,
                   a4);
      }
      return (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F372C + 84))(a1: dword_8F372C, a2, a3, a4);
    }
  }
  return result;
}