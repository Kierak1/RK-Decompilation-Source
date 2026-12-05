std::_String_base *__thiscall sub_4019A0(
        std::_String_base *this,
        std::_String_base *a2,
        unsigned int a3,
        unsigned int a4)
{
  unsigned int v5; // ebp
  unsigned int v7; // eax
  bool v8; // zf
  _DWORD *v9; // edx
  char **v10; // eax
  char **v11; // edi
  bool v12; // cf

  if ( *((_DWORD *)a2 + 5) < a3 )
    std::_String_base::_Xran(this);
  v5 = *((_DWORD *)a2 + 5) - a3;
  if ( a4 < v5 )
    v5 = a4;
  if ( this == a2 )
  {
    sub_401C10(a1: a3 + v5, a2: -1);
    sub_401C10(a1: 0, a2: a3);
    return this;
  }
  if ( v5 == -1 )
    std::_String_base::_Xlen(this);
  v7 = *((_DWORD *)this + 6);
  if ( v7 >= v5 )
  {
    v8 = v5 == 0;
    if ( v5 == 0 )
    {
      *((_DWORD *)this + 5) = 0;
      if ( v7 < 0x10 )
        *((_BYTE *)this + 4) = 0;
      else
        **((_BYTE **)this + 1) = 0;
      return this;
    }
  }
  else
  {
    sub_401E30(a1: v5, a2: *((_DWORD *)this + 5));
    v8 = v5 == 0;
  }
  if ( !v8 )
  {
    if ( *((_DWORD *)a2 + 6) < 0x10u )
      v9 = (_DWORD *)((char *)a2 + 4);
    else
      v9 = *((_DWORD **)a2 + 1);
    v10 = (char **)((char *)this + 4);
    if ( *((_DWORD *)this + 6) < 0x10u )
      v11 = (char **)((char *)this + 4);
    else
      v11 = (char **)*v10;
    qmemcpy(v11, (char *)v9 + a3, v5);
    v12 = *((_DWORD *)this + 6) < 0x10u;
    *((_DWORD *)this + 5) = v5;
    if ( !v12 )
      v10 = (char **)*v10;
    *((_BYTE *)v10 + v5) = 0;
  }
  return this;
}