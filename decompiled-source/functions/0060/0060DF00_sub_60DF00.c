int __usercall sub_60DF00@<eax>(int a1@<edi>, int a2@<esi>)
{
  int v3; // ecx
  int v4; // eax
  int v5; // eax

  if ( a1 < 0 )
    return 0;
  v3 = *(_DWORD *)(a2 + 12);
  if ( v3 != 0 )
    v4 = (*(_DWORD *)(a2 + 16) - v3) >> 2;
  else
    v4 = 0;
  if ( a1 >= v4 - 1 )
  {
    v5 = a1 + 1;
    if ( a1 + 1 < 0 )
      v5 = 0;
    sub_4054A0(a1: v5 + 1, a2: a2 + 8, a3: 0);
    *(&dword_895128 + *(unsigned __int16 *)(a2 + 4)) = *(_DWORD *)(a2 + 12);
  }
  return a1 + 1;
}