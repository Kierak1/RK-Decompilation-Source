char __usercall sub_6110D0@<al>(__int16 a1@<ax>, int a2@<edx>, __int16 a3@<cx>)
{
  int v3; // edx
  __int16 v4; // cx
  __int16 v5; // ax

  v3 = *(_DWORD *)(a2 + 4);
  v4 = a3 & 0xFEFF;
  v5 = a1 & 0xFEFF;
  while ( 1 )
  {
    v5 = *(_WORD *)(248 * (v5 & 0xFCFF) + v3 + 238);
    if ( v5 == v4 )
      break;
    if ( v5 == 0 )
      return 0;
  }
  return 1;
}