int __usercall sub_721440@<eax>(char *a1@<eax>, _DWORD *a2@<ecx>, int a3@<edi>)
{
  int v5; // eax
  int v6; // ecx
  int v7; // eax

  v5 = a2[22];
  v6 = 0;
  if ( v5 != 0 )
    return sub_720F80(a1: a3 - v6, a2: a2 + 19, a3: &a1[v6]) != 0 ? 2 : 0;
  v7 = sub_7213E0(buf: a1, a2: a3, a3: a2);
  v6 = v7;
  if ( v7 == -1 )
    return 0;
  if ( v7 != a3 )
    return sub_720F80(a1: a3 - v6, a2: a2 + 19, a3: &a1[v6]) != 0 ? 2 : 0;
  else
    return 1;
}