int __usercall sub_5BCD60@<eax>(
        int a1@<eax>,
        int a2,
        int a3,
        int a4,
        int a5,
        unsigned __int8 (__cdecl *a6)(_DWORD, int))
{
  int v6; // ebx
  int v7; // esi
  int v8; // edi
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  unsigned int v12; // ecx
  unsigned int v13; // eax
  unsigned int v14; // eax
  int v15; // edx
  unsigned int v16; // ebx
  unsigned int v17; // eax
  unsigned int v18; // esi
  int result; // eax
  int v20; // [esp+10h] [ebp-14h]

  v6 = a1;
  v7 = (a1 - 1) / 2;
  if ( a4 >= a1 )
  {
LABEL_10:
    v8 = a2;
  }
  else
  {
    while ( 1 )
    {
      v8 = a2;
      v9 = (unsigned int)(v7 + a3) >> 2;
      v10 = v7 + a3 - 4 * v9;
      v11 = *(_DWORD *)(a2 + 8);
      if ( v11 <= v9 )
        v9 -= v11;
      if ( a6(a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v9) + 4 * v10), a2: a5) == 0 )
        break;
      v12 = (unsigned int)(v7 + a3) >> 2;
      v20 = v7 + a3 - 4 * v12;
      v13 = *(_DWORD *)(a2 + 8);
      if ( v13 <= v12 )
        v12 -= v13;
      v14 = (unsigned int)(v6 + a3) >> 2;
      v15 = v6 + a3 - 4 * v14;
      v16 = *(_DWORD *)(a2 + 8);
      if ( v16 <= v14 )
        v14 -= v16;
      *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v14) + 4 * v15) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4)
                                                                                                + 4 * v12)
                                                                                    + 4 * v20);
      v6 = v7;
      v7 = (v7 - 1) / 2;
      if ( a4 >= v6 )
        goto LABEL_10;
    }
  }
  v17 = (unsigned int)(v6 + a3) >> 2;
  v18 = *(_DWORD *)(v8 + 8);
  if ( v18 <= v17 )
    v17 -= v18;
  result = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v17);
  *(_DWORD *)(result + 4 * (v6 + a3 - 4 * ((unsigned int)(v6 + a3) >> 2))) = a5;
  return result;
}