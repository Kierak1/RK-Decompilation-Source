int __usercall sub_70B270@<eax>(int a1@<eax>, int a2@<edi>, char *Source, char a4)
{
  _DWORD *v6; // edx
  int v7; // edx

  if ( *(_DWORD *)(a1 + 4 * a2 + 5708) == 0 && *(_DWORD *)(a1 + 4 * a2 + 5720) == 0 )
    return 0;
  v6 = (_DWORD *)sub_70B400(a1, Source);
  if ( v6 == nullptr )
    v6 = (_DWORD *)sub_70B190(a1, Source, a3: 1);
  v6[a2 + 16] = 1;
  ++*(_DWORD *)(a1 + 4 * a2 + 7552);
  v6[a2 + 23] = 0;
  if ( (a4 & 2) != 0 )
    v6[a2 + 23] = 32;
  if ( (a4 & 1) != 0 )
    v6[a2 + 23] |= 0x40u;
  sub_70AE40(result: a1, a2: v6, a3: a2);
  return v7;
}