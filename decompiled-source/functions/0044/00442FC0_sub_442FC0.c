char __userpurge sub_442FC0@<al>(int a1@<edx>, _DWORD *a2@<esi>, int a3)
{
  int v4; // ecx
  int v5; // edx
  int v6; // edi

  if ( a2[2] < a1 && a2[12] != 0 )
    return 0;
  v4 = a2[1];
  if ( *(_BYTE *)(v4 + a3 + 2292) != 0 )
    return 1;
  v5 = *(_DWORD *)(a3 + 2324);
  if ( v5 == 4 || v5 == 0 )
    return 1;
  v6 = sub_443040(a1: v4, a2: a2[3], a3: a2[4], a4: a2[5], a5: a2[6], a6: a2[7]);
  if ( v6 > 0 )
  {
    sub_4448F0();
    a2[8] += v6;
  }
  return 0;
}