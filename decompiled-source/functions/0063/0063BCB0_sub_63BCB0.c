int __usercall sub_63BCB0@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, int a4)
{
  int v6; // eax
  int v7; // eax
  int v9; // eax

  if ( a3 != nullptr )
  {
    v6 = a3[1];
    if ( (_DWORD *)((char *)a3 + *(_DWORD *)(v6 + 4)) != (_DWORD *)-4 )
    {
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a3 + *(_DWORD *)(v6 + 4) + 4) + 4))(
             a1: (int)a3 + *(_DWORD *)(v6 + 4) + 4,
             a2: off_809558[0]);
      if ( v7 != 0 && (*(_DWORD *)(v7 + 852) & 0x8000000) != 0 )
        a1 = -a1;
    }
  }
  if ( a2 <= a1 )
    return 1;
  if ( a4 == 6 )
  {
    if ( a3 != nullptr && (a3[11] & 0x400000) != 0 && (a3[213] & 0x100000) != 0 )
    {
      a2 += a2 / 2;
      sub_5A1110(a1: a3, a2: 0x200000, a3: 1);
    }
  }
  else
  {
    a2 -= a1;
  }
  v9 = *(_DWORD *)(a3[15] + 4 * a4 + 2020);
  if ( v9 == -1 )
  {
    a2 *= 2;
  }
  else if ( v9 == 1 )
  {
    return (a2 + 1) / 2;
  }
  return a2;
}