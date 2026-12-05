int __usercall sub_66DDA0@<eax>(unsigned int a1@<eax>, _DWORD *a2@<edx>, _BYTE *a3@<ecx>)
{
  unsigned int v4; // edx
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  int v9; // ecx
  unsigned int v11; // ebp
  unsigned int v12; // eax
  bool v13; // zf
  _DWORD *v14; // eax
  bool v15; // cf

  v4 = a2[6];
  if ( v4 < 8 )
    v7 = a2 + 1;
  else
    v7 = (_DWORD *)a2[1];
  if ( a3 >= (_BYTE *)v7 )
  {
    v8 = a2 + 1;
    v9 = v4 < 8 ? (int)(a2 + 1) : *v8;
    if ( v9 + 2 * a2[5] > (unsigned int)a3 )
    {
      if ( v4 >= 8 )
        v8 = (_DWORD *)*v8;
      return sub_66DEB0(a1: a2, a2: (a3 - (_BYTE *)v8) >> 1);
    }
  }
  if ( -1 - a2[5] <= a1 )
    std::_String_base::_Xlen(this: (std::_String_base *)a2);
  if ( a1 == 0 )
    return (int)a2;
  v11 = a1 + a2[5];
  if ( v11 > 0x7FFFFFFE )
    std::_String_base::_Xlen(this: (std::_String_base *)a2);
  v12 = a2[6];
  if ( v12 < v11 )
  {
    sub_402F40(a1: (int)a2, a2: v11, a3: a2[5]);
    v13 = v11 == 0;
    goto LABEL_19;
  }
  v13 = v11 == 0;
  if ( v11 != 0 )
  {
LABEL_19:
    if ( !v13 )
    {
      if ( a2[6] < 8u )
        v14 = a2 + 1;
      else
        v14 = (_DWORD *)a2[1];
      qmemcpy((char *)v14 + 2 * a2[5], a3, 2 * a1);
      v15 = a2[6] < 8u;
      a2[5] = v11;
      if ( !v15 )
      {
        *(_WORD *)(a2[1] + 2 * v11) = 0;
        return (int)a2;
      }
      *((_WORD *)a2 + v11 + 2) = 0;
    }
    return (int)a2;
  }
  a2[5] = 0;
  if ( v12 < 8 )
    *((_WORD *)a2 + 2) = 0;
  else
    *(_WORD *)a2[1] = 0;
  return (int)a2;
}