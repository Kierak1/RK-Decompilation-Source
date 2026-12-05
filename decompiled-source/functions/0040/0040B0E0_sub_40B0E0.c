char __usercall sub_40B0E0@<al>(_DWORD *a1@<esi>, _DWORD *a2, int a3)
{
  unsigned int i; // ebp
  unsigned int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // edi
  int v7; // ebx
  int v8; // edx
  unsigned int v9; // ecx
  int v10; // edx
  int v11; // ebx
  unsigned int v12; // ecx
  unsigned int v13; // edx
  int v14; // ecx
  _DWORD *v15; // eax
  int v16; // edx
  _BYTE v18[8]; // [esp+18h] [ebp-8h] BYREF

  for ( i = a1[3]; i != a1[3] + a1[4]; ++i )
  {
    v4 = i >> 2;
    v5 = i >> 2;
    v6 = a1[2];
    if ( v6 <= i >> 2 )
      v5 -= v6;
    v7 = a1[1];
    v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4 * v5) + 4 * (i - 4 * (i >> 2)));
    if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x400000) != 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(v8 + 60) + 540);
    }
    else
    {
      v9 = i >> 2;
      if ( v6 <= v4 )
        v9 = v4 - v6;
      v10 = *(_DWORD *)(*(_DWORD *)(v7 + 4 * v9) + 4 * (i - 4 * v4));
      if ( *(_DWORD *)(v10 + 124) != 0 )
        v11 = *(_DWORD *)(v10 + 124);
      else
        v11 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v10 + 120) + 60) + 540);
    }
    v12 = i - 4 * v4;
    v13 = a1[2];
    if ( v13 <= v4 )
      v4 -= v13;
    v14 = *(_DWORD *)(*(_DWORD *)(a1[1] + 4 * v4) + 4 * v12);
    v15 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v14 + 64))(a1: v14, a2: v18);
    v16 = v15[1] - a2[1];
    if ( sub_6019C0(a1: v16 * v16 + (*v15 - *a2) * (*v15 - *a2)) < a3 + v11 )
      return 0;
  }
  return 1;
}