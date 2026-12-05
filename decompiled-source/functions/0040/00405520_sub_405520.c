std::_String_base *__usercall sub_405520@<eax>(unsigned int a1@<eax>, std::_String_base *a2@<edx>, _BYTE *a3@<ecx>)
{
  unsigned int v4; // edx
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  std::_String_base *v9; // ecx
  unsigned int v11; // ebp
  unsigned int v12; // eax
  bool v13; // zf
  _DWORD *v14; // eax
  bool v15; // cf

  v4 = *((_DWORD *)a2 + 6);
  if ( v4 < 0x10 )
    v7 = (_DWORD *)((char *)a2 + 4);
  else
    v7 = *((_DWORD **)a2 + 1);
  if ( a3 >= (_BYTE *)v7 )
  {
    v8 = (_DWORD *)((char *)a2 + 4);
    v9 = v4 < 0x10 ? (std::_String_base *)((char *)a2 + 4) : (std::_String_base *)*v8;
    if ( (char *)v9 + *((_DWORD *)a2 + 5) > a3 )
    {
      if ( v4 >= 0x10 )
        v8 = (_DWORD *)*v8;
      return (std::_String_base *)sub_405620(a1, a2, a3: a2, a4: a3 - (_BYTE *)v8);
    }
  }
  if ( -1 - *((_DWORD *)a2 + 5) <= a1 )
    std::_String_base::_Xlen(this: a2);
  if ( a1 == 0 )
    return a2;
  v11 = a1 + *((_DWORD *)a2 + 5);
  if ( v11 == -1 )
    std::_String_base::_Xlen(this: a2);
  v12 = *((_DWORD *)a2 + 6);
  if ( v12 < v11 )
  {
    sub_401E30(this: (unsigned int *)a2, a2: v11, a3: *((_DWORD *)a2 + 5));
    v13 = v11 == 0;
    goto LABEL_19;
  }
  v13 = v11 == 0;
  if ( v11 != 0 )
  {
LABEL_19:
    if ( !v13 )
    {
      if ( *((_DWORD *)a2 + 6) < 0x10u )
        v14 = (_DWORD *)((char *)a2 + 4);
      else
        v14 = *((_DWORD **)a2 + 1);
      qmemcpy((char *)v14 + *((_DWORD *)a2 + 5), a3, a1);
      v15 = *((_DWORD *)a2 + 6) < 0x10u;
      *((_DWORD *)a2 + 5) = v11;
      if ( !v15 )
      {
        *(_BYTE *)(*((_DWORD *)a2 + 1) + v11) = 0;
        return a2;
      }
      *((_BYTE *)a2 + v11 + 4) = 0;
    }
    return a2;
  }
  *((_DWORD *)a2 + 5) = 0;
  if ( v12 < 0x10 )
    *((_BYTE *)a2 + 4) = 0;
  else
    **((_BYTE **)a2 + 1) = 0;
  return a2;
}