int __usercall sub_719E40@<eax>(int a1@<ebx>, int *a2)
{
  int v2; // esi
  int result; // eax
  int v4; // eax
  _DWORD v5[7]; // [esp+8h] [ebp-38h] BYREF
  _DWORD v6[7]; // [esp+24h] [ebp-1Ch] BYREF

  v2 = *a2;
  if ( a1 <= 0 )
    return 0;
  v6[0] = a1;
  result = sub_701320(a1: *(_DWORD *)(v2 + 1092), a2: (int)v6);
  if ( result == 0 )
  {
    v5[0] = a1;
    memset(&v5[1], 0, 24);
    sub_701210(a1: *(_DWORD *)(v2 + 1092), a2: v5);
    ++*(_DWORD *)(v2 + 1096);
    v4 = *a2;
    v6[0] = a1;
    return sub_701320(a1: *(_DWORD *)(v4 + 1092), a2: (int)v6);
  }
  return result;
}