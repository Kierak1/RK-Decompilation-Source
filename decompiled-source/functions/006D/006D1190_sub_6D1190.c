int __userpurge sub_6D1190@<eax>(
        __int16 a1@<ax>,
        __int16 a2@<dx>,
        __int16 a3@<cx>,
        int a4@<esi>,
        _WORD *a5,
        __int16 a6,
        __int16 a7,
        __int16 a8,
        __int16 a9)
{
  __int16 v10; // cx
  __int16 v11; // ax
  __int16 v12; // ax

  *(_DWORD *)(a4 + 112) = a5;
  *(_DWORD *)(a4 + 116) = (*(int (__thiscall **)(_WORD *, _DWORD, _DWORD))(*(_DWORD *)a5 + 20))(a1: a5, a2, a3);
  *(_DWORD *)(a4 + 94) = 0;
  *(_BYTE *)(a4 + 98) = 0;
  v10 = 1;
  if ( a1 >= 1 )
    v10 = a1;
  *(_WORD *)(a4 + 100) = v10;
  *(_WORD *)(a4 + 92) = 0;
  *(_WORD *)(a4 + 102) = 0;
  *(_WORD *)(a4 + 120) = a5[4];
  *(_WORD *)(a4 + 122) = (__int16)a5[6] / v10;
  if ( *(_WORD *)(a4 + 20) - *(_WORD *)(a4 + 16) == 0xFFFF )
    *(_WORD *)(a4 + 20) += *(_WORD *)(a4 + 120);
  if ( *(_WORD *)(a4 + 22) - *(_WORD *)(a4 + 18) == 0xFFFF )
    *(_WORD *)(a4 + 22) += *(_WORD *)(a4 + 122);
  v11 = *(_WORD *)(a4 + 120);
  if ( a6 < v11 )
  {
    *(_WORD *)(a4 + 104) = a6;
    if ( a7 + a6 < v11 )
      *(_WORD *)(a4 + 106) = a7;
    else
      *(_WORD *)(a4 + 106) = v11 - a6;
  }
  else
  {
    *(_WORD *)(a4 + 104) = v11;
    *(_WORD *)(a4 + 106) = 0;
  }
  v12 = *(_WORD *)(a4 + 122);
  if ( a8 < v12 )
  {
    *(_WORD *)(a4 + 108) = a8;
    if ( a9 + a8 < v12 )
      *(_WORD *)(a4 + 110) = a9;
    else
      *(_WORD *)(a4 + 110) = v12 - a8;
    return 0;
  }
  else
  {
    *(_WORD *)(a4 + 108) = v12;
    *(_WORD *)(a4 + 110) = 0;
    return 0;
  }
}