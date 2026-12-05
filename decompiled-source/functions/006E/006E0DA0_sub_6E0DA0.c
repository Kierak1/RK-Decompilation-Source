char *__thiscall sub_6E0DA0(int **this, int *a2, int *a3, __int16 a4)
{
  int v6; // eax
  int v7; // eax
  int *v8; // ecx
  int *i; // eax
  int v10; // ebx
  __int16 v11; // ax

  if ( ((unsigned __int8 (__thiscall *)(int **, int *))(*this)[32])(a1: this, a2: a3) == 0 && *(this + 23) != nullptr )
    return off_80A850[0];
  if ( a2 != nullptr )
  {
    if ( *(this + 23) != nullptr )
    {
      switch ( a4 )
      {
        case 14180:
          a2[2] = (int)a3;
          v7 = *a3;
          if ( *a3 != 0 && *(int **)(v7 + 4) == a3 )
          {
            *(_DWORD *)(v7 + 4) = a2;
          }
          else
          {
            v8 = *(this + 23);
            if ( a3 == v8 )
            {
              *(this + 23) = a2;
            }
            else
            {
              if ( v7 != 0 )
                v8 = *(int **)(v7 + 4);
              for ( i = (int *)v8[2]; i != a3; i = (int *)i[2] )
                v8 = i;
              v8[2] = (int)a2;
            }
          }
          *a2 = *a3;
          break;
        case 14181:
          a2[2] = a3[2];
          v6 = *a3;
          a3[2] = (int)a2;
          *a2 = v6;
          break;
        case 14182:
          a2[2] = a3[1];
          *a2 = (int)a3;
          a3[1] = (int)a2;
          break;
        default:
          return off_80A850[0];
      }
    }
    else
    {
      *(this + 23) = a2;
      *(this + 45) = a2;
    }
    sub_6E02A0(a1: a2);
    if ( *a2 != 0 )
    {
      if ( (*(_BYTE *)(*a2 + 12) & 1) != 0 )
        v10 = a2[4] + 1;
      else
        v10 = 0;
    }
    else
    {
      v10 = 1;
    }
    ((void (__thiscall *)(int **, int *, int))(*this)[41])(a1: this, a2, a3: v10);
    *(this + 41) = (int *)((char *)*(this + 41) + v10);
    if ( v10 != 0 )
    {
      v11 = sub_6E0880(this, (int)a2);
      if ( v11 > *((__int16 *)this + 86) )
        *((_WORD *)this + 86) = v11;
    }
    ((void (__thiscall *)(int **))(*this)[47])(a1: this);
  }
  return nullptr;
}