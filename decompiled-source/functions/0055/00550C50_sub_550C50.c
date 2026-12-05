char __userpurge sub_550C50@<al>(_DWORD *a1@<eax>, int a2, int a3)
{
  int v3; // ebp
  int v5; // ebx
  _DWORD *v6; // edi
  int v7; // ecx
  int v8; // eax
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v13; // edx
  unsigned int v14; // ecx
  _DWORD *v15; // esi

  v3 = a3;
  v5 = 0;
  v6 = a1 + 2;
  while ( 1 )
  {
    v7 = v6[1];
    v8 = v7 != 0 ? (v6[2] - v7) >> 3 : 0;
    if ( v5 >= v8 )
      break;
    v9 = a1[3];
    v10 = *(_DWORD *)(v9 + 8 * v5);
    v11 = *(_DWORD *)(v9 + 8 * v5 + 4) - v3;
    if ( sub_6019C0(a1: v11 * v11 + (v10 - a2) * (v10 - a2)) <= a1[6] )
      return 0;
    ++v5;
  }
  v13 = v6[1];
  if ( v13 != 0 )
    v14 = (v6[2] - v13) >> 3;
  else
    v14 = 0;
  if ( v13 != 0 && v14 < (v6[3] - v13) >> 3 )
  {
    v15 = (_DWORD *)v6[2];
    sub_52F050(result: v15, &a2, a3: 1);
    v6[2] = v15 + 2;
    return 1;
  }
  else
  {
    sub_634A80(a1: v6[2], &a2);
    return 1;
  }
}