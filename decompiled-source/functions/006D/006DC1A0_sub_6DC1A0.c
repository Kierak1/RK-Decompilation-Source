char __thiscall sub_6DC1A0(__int16 *this, int a2, __int16 *a3)
{
  char result; // al
  int v5; // ecx
  int v6; // ebp
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // eax

  result = a2 - 1;
  switch ( a2 )
  {
    case 257:
      result = *((_BYTE *)this + 112);
      if ( result != 0 )
      {
        result = (*(int (__thiscall **)(__int16 *, _DWORD, int, int, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
                   a1: this,
                   a2: *((_DWORD *)this + 14),
                   a3: 436207616,
                   a4: *(this + 54) + *(this + 55) - a3[1] - *a3,
                   a5: 0,
                   a6: 0);
        *((_DWORD *)this + 27) = *(_DWORD *)a3;
      }
      break;
    case 273:
    case 275:
      if ( *((_BYTE *)this + 112) == 0 )
      {
        v5 = *((_DWORD *)this + 25);
        v6 = *(this + 9);
        *((_DWORD *)this + 23) = 0;
        *((_DWORD *)this + 31) = 0;
        v7 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 20))(a1: v5, a2: *a3 - *(this + 8), a3: a3[1] - v6);
        if ( v7 == -1 || v7 == *((_DWORD *)this + 30) )
        {
          v8 = (*(int (__thiscall **)(_DWORD, int, int))(**((_DWORD **)this + 26) + 20))(
                 a1: *((_DWORD *)this + 26),
                 a2: *a3 - *(this + 8),
                 a3: a3[1] - *(this + 9));
          if ( v8 != -1 && v8 != *((_DWORD *)this + 30) )
          {
            *((_DWORD *)this + 23) = -1;
            *((_DWORD *)this + 31) = 2;
          }
        }
        else
        {
          *((_DWORD *)this + 23) = 1;
          *((_DWORD *)this + 31) = 1;
        }
        v9 = *((_DWORD *)this + 23);
        *((_DWORD *)this + 27) = *(_DWORD *)a3;
        if ( v9 != 0 )
        {
          v10 = *((_DWORD *)this + 2);
          *((_BYTE *)this + 112) = 1;
          v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 104))(a1: v10);
          v12 = *((_DWORD *)this + 2);
          *((_DWORD *)this + 29) = v11;
          (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)v12 + 108))(a1: v12, a2: this);
          (*(void (__thiscall **)(__int16 *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
            a1: this,
            a2: *((_DWORD *)this + 14),
            a3: 436207616,
            a4: *((_DWORD *)this + 23),
            a5: 0,
            a6: 0);
          sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 436207617, a6: 200);
        }
      }
      result = (*(int (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      break;
    case 274:
      if ( *((_BYTE *)this + 112) != 0 )
      {
        (*(void (__thiscall **)(_DWORD, _DWORD))(**((_DWORD **)this + 2) + 108))(
          a1: *((_DWORD *)this + 2),
          a2: *((_DWORD *)this + 29));
        *((_BYTE *)this + 112) = 0;
      }
      v13 = *(_DWORD *)this;
      *((_DWORD *)this + 31) = 0;
      result = (*(int (__thiscall **)(__int16 *, _DWORD, int))(v13 + 48))(a1: this, a2: 0, a3: 1);
      break;
    default:
      return result;
  }
  return result;
}