int __usercall sub_63BD60@<eax>(int a1@<eax>, int a2@<edi>, int a3, int a4)
{
  int v5; // ebx

  v5 = sub_63BCB0(a1: a4, a2: a3, a3: (_DWORD *)a1, a4: *(_DWORD *)(*(_DWORD *)(a2 + 60) + 2012));
  if ( (*(_DWORD *)(a1 + 44) & 0x200000) != 0
    && (*(unsigned __int16 *)(a1 + 576) & (1 << *(_DWORD *)(*(_DWORD *)(a2 + 120) + 8))) == 0
    && (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 0,
         a3: 2) != 0 )
  {
    return 0;
  }
  else
  {
    return v5;
  }
}