char __userpurge sub_5E9760@<al>(_DWORD *a1@<eax>, _DWORD *a2@<esi>, int a3, int *a4)
{
  int v4; // ebx
  int v5; // ebp
  int v6; // edi
  int v7; // eax

  v4 = a1[2];
  v5 = a1[3];
  v6 = a1[1];
  if ( *a1 > a2[307] || v4 < a2[305] || v6 > a2[308] || v5 < a2[306] || *a1 > v4 || v6 > v5 )
    return 0;
  sub_5EA4B0();
  v7 = a2[306];
  if ( v6 >= v7 )
    *a4 = (v6 - v7) >> 4;
  else
    *a4 = 0;
  if ( v5 > a2[308] )
    v5 = a2[308];
  a4[1] = (v5 - a2[306]) >> 4;
  return 1;
}