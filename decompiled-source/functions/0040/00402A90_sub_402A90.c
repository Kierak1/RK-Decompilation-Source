int __userpurge sub_402A90@<eax>(unsigned int a1@<eax>, _DWORD *a2@<ecx>, int a3@<ebx>, unsigned int a4)
{
  unsigned int v5; // ebp
  unsigned int v7; // eax
  bool v8; // zf
  _DWORD *v9; // esi
  char *v10; // edx
  int v11; // eax
  bool v12; // cf

  if ( a2[5] < a4 )
    std::_String_base::_Xran(this: (std::_String_base *)a3);
  v5 = a2[5] - a4;
  if ( a1 < v5 )
    v5 = a1;
  if ( (_DWORD *)a3 == a2 )
  {
    sub_402D70(a1: 0xFFFFFFFF, a2: (_DWORD *)a3, a3: a4 + v5);
    sub_402D70(a1: a4, a2: (_DWORD *)a3, a3: 0);
    return a3;
  }
  if ( v5 > 0x7FFFFFFE )
    std::_String_base::_Xlen(this: (std::_String_base *)a3);
  v7 = *(_DWORD *)(a3 + 24);
  if ( v7 >= v5 )
  {
    v8 = v5 == 0;
    if ( v5 == 0 )
    {
      *(_DWORD *)(a3 + 20) = 0;
      if ( v7 < 8 )
        *(_WORD *)(a3 + 4) = 0;
      else
        **(_WORD **)(a3 + 4) = 0;
      return a3;
    }
  }
  else
  {
    sub_402F40(a1: a3, a2: v5, a3: *(_DWORD *)(a3 + 20));
    v8 = v5 == 0;
  }
  if ( !v8 )
  {
    if ( a2[6] < 8u )
      v9 = a2 + 1;
    else
      v9 = (_DWORD *)a2[1];
    if ( *(_DWORD *)(a3 + 24) < 8u )
      v10 = (char *)(a3 + 4);
    else
      v10 = *(char **)(a3 + 4);
    v11 = 2 * v5;
    qmemcpy(v10, (char *)v9 + 2 * a4, 2 * v5);
    v12 = *(_DWORD *)(a3 + 24) < 8u;
    *(_DWORD *)(a3 + 20) = v5;
    if ( !v12 )
    {
      *(_WORD *)(v11 + *(_DWORD *)(a3 + 4)) = 0;
      return a3;
    }
    *(_WORD *)(v11 + a3 + 4) = 0;
  }
  return a3;
}