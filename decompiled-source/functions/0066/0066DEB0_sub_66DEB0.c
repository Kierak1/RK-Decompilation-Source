int __userpurge sub_66DEB0@<eax>(unsigned int a1@<eax>, _DWORD *a2@<ecx>, int a3@<ebx>, unsigned int a4)
{
  unsigned int v5; // edi
  unsigned int v6; // ebp
  unsigned int v7; // eax
  bool v8; // zf
  _DWORD *v9; // esi
  _DWORD *v11; // edx
  _DWORD *v12; // eax
  bool v13; // cf

  v5 = a1;
  if ( a2[5] < a4 )
    std::_String_base::_Xran(this: (std::_String_base *)a3);
  if ( a2[5] - a4 < a1 )
    v5 = a2[5] - a4;
  if ( -1 - *(_DWORD *)(a3 + 20) <= v5 )
    std::_String_base::_Xlen(this: (std::_String_base *)a3);
  if ( v5 == 0 )
    return a3;
  v6 = v5 + *(_DWORD *)(a3 + 20);
  if ( v6 > 0x7FFFFFFE )
    std::_String_base::_Xlen(this: (std::_String_base *)a3);
  v7 = *(_DWORD *)(a3 + 24);
  if ( v7 < v6 )
  {
    sub_402F40(a1: a3, a2: v6, a3: *(_DWORD *)(a3 + 20));
    v8 = v6 == 0;
    goto LABEL_12;
  }
  v8 = v6 == 0;
  if ( v6 != 0 )
  {
LABEL_12:
    if ( !v8 )
    {
      if ( a2[6] < 8u )
        v9 = a2 + 1;
      else
        v9 = (_DWORD *)a2[1];
      v11 = (_DWORD *)(a3 + 4);
      if ( *(_DWORD *)(a3 + 24) < 8u )
        v12 = (_DWORD *)(a3 + 4);
      else
        v12 = (_DWORD *)*v11;
      qmemcpy((char *)v12 + 2 * *(_DWORD *)(a3 + 20), (char *)v9 + 2 * a4, 2 * v5);
      v13 = *(_DWORD *)(a3 + 24) < 8u;
      *(_DWORD *)(a3 + 20) = v6;
      if ( !v13 )
        v11 = (_DWORD *)*v11;
      *((_WORD *)v11 + v6) = 0;
    }
    return a3;
  }
  *(_DWORD *)(a3 + 20) = 0;
  if ( v7 < 8 )
    *(_WORD *)(a3 + 4) = 0;
  else
    **(_WORD **)(a3 + 4) = 0;
  return a3;
}