int __userpurge sub_4A4430@<eax>(int a1@<eax>, int *a2)
{
  int v3; // edi
  unsigned int v4; // ecx
  int v6; // esi
  unsigned int v7; // eax
  int v8; // eax
  int v9; // edi
  int i; // esi
  int v11; // eax
  unsigned int v12; // eax
  int v13; // eax

  if ( (int *)a1 == a2 )
    return a1;
  v3 = a2[1];
  if ( v3 == 0 || (v4 = (a2[2] - v3) / 36) == 0 )
  {
    sub_4A47C0();
    return a1;
  }
  v6 = *(_DWORD *)(a1 + 4);
  if ( v6 != 0 )
    v7 = (*(_DWORD *)(a1 + 8) - v6) / 36;
  else
    v7 = 0;
  if ( v4 > v7 )
  {
    if ( v6 != 0 )
      v12 = (*(_DWORD *)(a1 + 12) - v6) / 36;
    else
      v12 = 0;
    if ( v4 <= v12 )
    {
      v13 = sub_4A1590(this: (int *)a1);
      sub_4A5AE0(a1: v3 + 36 * v13, a2: v6);
      *(_DWORD *)(a1 + 8) = sub_4A5E70(a1: a2[2], a2: *(_DWORD *)(a1 + 8));
      return a1;
    }
    if ( v6 != 0 )
    {
      sub_4A47A0();
      j__free(Block: *(void **)(a1 + 4));
    }
    sub_4A1590(this: a2);
    if ( (unsigned __int8)sub_4A4760() != 0 )
      *(_DWORD *)(a1 + 8) = sub_4A5E70(a1: a2[2], a2: *(_DWORD *)(a1 + 4));
    return a1;
  }
  v8 = sub_4A5AE0(a1: a2[2], a2: v6);
  v9 = *(_DWORD *)(a1 + 8);
  for ( i = v8; i != v9; i += 36 )
    sub_4926F0(a1: i);
  v11 = a2[1];
  if ( v11 != 0 )
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4) + 36 * ((a2[2] - v11) / 36);
  else
    *(_DWORD *)(a1 + 8) = *(_DWORD *)(a1 + 4);
  return a1;
}