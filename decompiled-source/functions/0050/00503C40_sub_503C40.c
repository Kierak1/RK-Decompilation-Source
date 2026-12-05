__int16 __usercall sub_503C40@<ax>(int a1@<eax>)
{
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 60) + 1960) == 0 || *(_WORD *)(a1 + 120) == 0xFFFF )
    return sub_520490(
             a1: *(_DWORD *)(a1 + 132),
             a2: dword_815248,
             a3: dword_81524C,
             a4: dword_815248,
             a5: dword_81524C,
             a6: 0);
  else
    return sub_503A50(a1, a2: (_WORD *)(a1 + 120));
}