int __usercall sub_5A1110@<eax>(_DWORD *a1@<eax>, int a2@<edx>, char a3@<cl>)
{
  int v4; // ebx

  v4 = ~a2 & a1[213];
  a1[213] = v4;
  if ( a3 != 0 )
    a1[213] = a2 | v4;
  if ( (a1[11] & 0x10000) != 0 )
  {
    if ( (a2 & 0x1000) != 0 )
    {
      if ( dword_90383C != 0 )
      {
        sub_5B6A20(a1: 0);
        return a1[213];
      }
    }
    else if ( a3 != 0
           && ((a2 & 0x400) != 0
            && ((1 << *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8)) & *(_DWORD *)(a1[30] + 32)) == 0
            || (a2 & 0x40) != 0)
           && dword_90383C != 0 )
    {
      sub_5B8700(a1: 1);
    }
  }
  return a1[213];
}