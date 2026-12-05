int __usercall sub_716700@<eax>(_DWORD *a1@<edi>, int a2@<esi>)
{
  int result; // eax

  if ( *a1 != 0 )
    sub_71DE20(a1: a2 + 8);
  else
    *(_WORD *)(a2 + 8) = 0;
  if ( a1[1] != 0 )
    sub_71DE20(a1: a2 + 70);
  else
    *(_WORD *)(a2 + 70) = 0;
  if ( a1[2] != 0 )
    sub_71DE20(a1: a2 + 172);
  else
    *(_WORD *)(a2 + 172) = 0;
  if ( a1[3] != 0 )
    sub_71DE20(a1: a2 + 274);
  else
    *(_WORD *)(a2 + 274) = 0;
  if ( a1[4] != 0 )
    sub_71DE20(a1: a2 + 336);
  else
    *(_WORD *)(a2 + 336) = 0;
  if ( a1[5] != 0 )
    sub_71DE20(a1: a2 + 398);
  else
    *(_WORD *)(a2 + 398) = 0;
  sub_71DE20(a1: a2 + 556);
  sub_71DE20(a1: a2 + 578);
  if ( a1 == (_DWORD *)-52 )
    *(_WORD *)(a2 + 592) = 0;
  else
    sub_71DE20(a1: a2 + 592);
  if ( a1[50] != 0 )
    sub_71DE20(a1: a2 + 868);
  else
    *(_WORD *)(a2 + 868) = 0;
  *(_DWORD *)(a2 + 552) = a1[6];
  *(_DWORD *)(a2 + 584) = a1[11];
  *(_DWORD *)(a2 + 588) = a1[12];
  *(_DWORD *)(a2 + 848) = a1[45];
  *(_DWORD *)(a2 + 852) = a1[46];
  *(_DWORD *)(a2 + 856) = a1[47];
  *(_DWORD *)(a2 + 860) = a1[48];
  *(_DWORD *)(a2 + 864) = a1[49];
  *(_DWORD *)(a2 + 972) = a1[51];
  *(_DWORD *)(a2 + 976) = a1[52];
  *(_DWORD *)(a2 + 980) = a1[53];
  *(_DWORD *)(a2 + 984) = a1[54];
  *(_DWORD *)(a2 + 988) = a1[55];
  *(_DWORD *)(a2 + 992) = a1[56];
  *(_DWORD *)(a2 + 996) = a1[57];
  *(_DWORD *)(a2 + 1000) = a1[58];
  result = a1[59];
  *(_DWORD *)(a2 + 1004) = result;
  return result;
}