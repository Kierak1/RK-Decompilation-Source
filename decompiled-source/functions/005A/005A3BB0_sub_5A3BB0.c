char __usercall sub_5A3BB0@<al>(int a1@<eax>)
{
  _DWORD *v1; // esi

  v1 = (_DWORD *)a1;
  LOBYTE(a1) = *(_BYTE *)(a1 + 852);
  if ( (a1 & 0x80u) != 0 )
    return a1;
  a1 = v1[17];
  if ( a1 >= 32 )
  {
    a1 = -1;
  }
  else if ( a1 >= 12 && a1 < 16 )
  {
LABEL_8:
    LOBYTE(a1) = sub_520700(a1: v1);
LABEL_9:
    if ( v1[20] == -1 )
      LOBYTE(a1) = sub_60B5C0(a1: 27, a2: *(_DWORD *)(v1[6] + 4) + 1);
    return a1;
  }
  if ( a1 != *(_DWORD *)(v1[15] + 2008) )
    goto LABEL_9;
  goto LABEL_8;
}