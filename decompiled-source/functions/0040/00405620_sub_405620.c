std::_String_base *__userpurge sub_405620@<eax>(
        unsigned int a1@<eax>,
        _DWORD *a2@<ecx>,
        std::_String_base *a3@<ebx>,
        unsigned int a4)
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
    std::_String_base::_Xran(this: a3);
  if ( a2[5] - a4 < a1 )
    v5 = a2[5] - a4;
  if ( -1 - *((_DWORD *)a3 + 5) <= v5 )
    std::_String_base::_Xlen(this: a3);
  if ( v5 == 0 )
    return a3;
  v6 = v5 + *((_DWORD *)a3 + 5);
  if ( v6 == -1 )
    std::_String_base::_Xlen(this: a3);
  v7 = *((_DWORD *)a3 + 6);
  if ( v7 < v6 )
  {
    sub_401E30(this: (unsigned int *)a3, a2: v6, a3: *((_DWORD *)a3 + 5));
    v8 = v6 == 0;
    goto LABEL_12;
  }
  v8 = v6 == 0;
  if ( v6 != 0 )
  {
LABEL_12:
    if ( !v8 )
    {
      if ( a2[6] < 0x10u )
        v9 = a2 + 1;
      else
        v9 = (_DWORD *)a2[1];
      v11 = (_DWORD *)((char *)a3 + 4);
      if ( *((_DWORD *)a3 + 6) < 0x10u )
        v12 = (_DWORD *)((char *)a3 + 4);
      else
        v12 = (_DWORD *)*v11;
      qmemcpy((char *)v12 + *((_DWORD *)a3 + 5), (char *)v9 + a4, v5);
      v13 = *((_DWORD *)a3 + 6) < 0x10u;
      *((_DWORD *)a3 + 5) = v6;
      if ( !v13 )
        v11 = (_DWORD *)*v11;
      *((_BYTE *)v11 + v6) = 0;
    }
    return a3;
  }
  *((_DWORD *)a3 + 5) = 0;
  if ( v7 < 0x10 )
    *((_BYTE *)a3 + 4) = 0;
  else
    **((_BYTE **)a3 + 1) = 0;
  return a3;
}