void __thiscall sub_69DE00(__int16 *this, int a2, int a3, int a4, __int16 *a5, int a6)
{
  __int16 v7; // di
  int v8; // eax
  __int64 v9; // rax
  __int16 v10; // ax
  _DWORD *v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // eax

  switch ( a4 )
  {
    case 257:
      v7 = *(this + 4);
      if ( v7 != 0 )
      {
        v8 = *((_DWORD *)this + 1);
        if ( v8 != 0 )
        {
          (*(void (__thiscall **)(__int16 *, int, int, __int16 *))(*(_DWORD *)this + 8))(a1: this, a2: v8, a3, a4: a5);
        }
        else if ( (int)abs32(*(this + 16) - *a5) >= *(this + 20)
               || (v9 = *(this + 17) - a5[1], (int)((HIDWORD(v9) ^ v9) - HIDWORD(v9)) >= *(this + 21))
               || (unsigned int)(a6 - *((_DWORD *)this + 7)) >= *((_DWORD *)this + 9) )
        {
          if ( a2 != 0 )
          {
            (*(void (__thiscall **)(__int16 *, int, __int16 *, __int16))(*(_DWORD *)this + 4))(
              a1: this,
              a2,
              a3: this + 16,
              a4: v7);
            if ( *((_DWORD *)this + 1) == 0 )
              *(this + 4) = 0;
          }
        }
      }
      break;
    case 273:
      if ( *(this + 4) == 0 )
      {
        *(this + 4) = 1;
        *((_DWORD *)this + 8) = *(_DWORD *)a5;
        *((_DWORD *)this + 7) = a6;
      }
      break;
    case 274:
    case 290:
      v10 = *(this + 4);
      if ( v10 != 0 )
      {
        if ( v10 == 1 && a4 == 274 )
          *(this + 4) = 0;
        if ( *(this + 4) == 2 && a4 == 290 )
          *(this + 4) = 0;
        if ( *(this + 4) == 0 )
        {
          v11 = *((_DWORD **)this + 1);
          if ( v11 != nullptr )
          {
            *((_DWORD *)this + 1) = 0;
            v12 = v11[6];
            if ( v12 != 0 && (*(unsigned __int8 (__stdcall **)(_DWORD *))(*(_DWORD *)v12 + 4))(a1: v11) != 0 )
            {
              v13 = v11[5];
              if ( v13 != 0 )
              {
                (*(void (__stdcall **)(_DWORD *))(*(_DWORD *)v13 + 8))(a1: v11);
                j__free(Block: v11);
                return;
              }
            }
            else
            {
              v14 = v11[5];
              if ( v14 != 0 )
                (*(void (__stdcall **)(_DWORD *))(*(_DWORD *)v14 + 12))(a1: v11);
            }
            j__free(Block: v11);
          }
        }
      }
      break;
    case 289:
      if ( *(this + 4) == 0 )
      {
        *(this + 4) = 2;
        *((_DWORD *)this + 8) = *(_DWORD *)a5;
        *((_DWORD *)this + 7) = a6;
      }
      break;
    default:
      return;
  }
}