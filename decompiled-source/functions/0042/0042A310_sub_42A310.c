_DWORD *__usercall sub_42A310@<eax>(_DWORD *a1@<eax>, _DWORD *a2)
{
  void *v3; // eax
  unsigned int v4; // ebx
  int v5; // ebp
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  _DWORD *v9; // edx
  unsigned int v10; // eax
  unsigned __int16 v11; // cx
  int v12; // eax
  int v13; // eax
  _DWORD *result; // eax

  v3 = (void *)a1[1];
  if ( v3 != nullptr )
    j__free(Block: v3);
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  v4 = a2[14];
  v5 = dword_8F3730;
  while ( v4 != a2[15] + a2[14] )
  {
    v6 = v4 >> 3;
    v7 = a2[13];
    if ( v7 <= v4 >> 3 )
      v6 -= v7;
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[12] + 4 * v6) + 2 * (v4 - 8 * (v4 >> 3))));
    if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x400000) != 0 )
    {
      v9 = (_DWORD *)(v8 + 880);
      v10 = *(_DWORD *)(v8 + 880);
      v11 = (v10 >> 4) & 0xFFF;
      v12 = 1532 * (v10 & 0xF) + v5 + 1216;
      if ( v12 != 0 && *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v12 + 352) + 12) + 4 * v11) != 0 )
      {
        if ( 1532 * (*v9 & 0xF) + v5 == -1216 )
          v13 = 0;
        else
          v13 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(1532 * (*v9 & 0xF) + v5 + 1568) + 12) + 4 * ((*v9 >> 4) & 0xFFF));
        if ( *(_DWORD *)(v13 + 100) != 0 )
        {
          sub_4120B0(a1: (int)v9, a2: a1);
          v5 = dword_8F3730;
        }
      }
    }
    ++v4;
  }
  sub_42F270(a1: a1[1], a2: a1[2], a3: (a1[2] - a1[1]) >> 2);
  sub_42F160(a1: a1[1], a2: a1[2]);
  result = (_DWORD *)a1[2];
  if ( a2 != result )
    a1[2] = a2;
  return result;
}