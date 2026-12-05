char __userpurge sub_4499E0@<al>(int a1@<eax>, _DWORD *a2)
{
  unsigned int v2; // ebp
  int v3; // edi
  unsigned int v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // edx
  _DWORD *v7; // esi
  int v8; // ebx
  int v9; // eax
  int v10; // ecx
  unsigned int v12; // [esp+14h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 52);
  v3 = a1 + 40;
  v4 = v2 + *(_DWORD *)(a1 + 56);
  v12 = v4;
  while ( v2 != v4 )
  {
    v5 = v2 >> 3;
    v6 = *(_DWORD *)(v3 + 8);
    if ( v6 <= v2 >> 3 )
      v5 -= v6;
    v7 = (_DWORD *)*(&dword_895128
                   + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v3 + 4) + 4 * v5) + 2 * (v2 - 8 * (v2 >> 3))));
    v8 = v7[154];
    if ( v8 != 0 )
    {
      v9 = v7[10] - a2[10];
      v10 = v7[9] - a2[9];
      if ( sub_6019C0(a1: v9 * v9 + v10 * v10) - *(_DWORD *)(v7[15] + 540) - *(_DWORD *)(a2[15] + 540) <= v8 )
        return 1;
    }
    v4 = v12;
    ++v2;
  }
  return 0;
}