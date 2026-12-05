_DWORD *__stdcall sub_42A100(_DWORD *a1)
{
  _DWORD *v1; // ebp
  _DWORD *result; // eax
  unsigned int i; // ebx
  unsigned int v4; // eax
  unsigned int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // edi
  int v10; // esi
  int v11; // ebp
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // esi
  int v16; // ebp
  char v17; // [esp+Bh] [ebp-21h]
  int v18; // [esp+14h] [ebp-18h] BYREF
  _DWORD v19[4]; // [esp+1Ch] [ebp-10h] BYREF

  v1 = a1;
  result = (_DWORD *)a1[49];
  if ( result == nullptr || (unsigned int)(*(_DWORD *)(dword_8F3730 + 1100) - (_DWORD)result) >= 0x7D0 )
  {
    a1[45] = 0;
    a1[46] = 0;
    a1[47] = 0;
    a1[48] = 0;
    v17 = 1;
    for ( i = a1[14]; ; ++i )
    {
      while ( 1 )
      {
        result = v1 + 11;
        if ( i == v1[14] + v1[15] )
        {
          v1[49] = *(_DWORD *)(dword_8F3730 + 1100);
          return result;
        }
        v4 = i >> 3;
        v5 = v1[13];
        if ( v5 <= i >> 3 )
          v4 -= v5;
        v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v1[12] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
        if ( v6 != 0 && *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 != -4 )
        {
          v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 + 4;
          v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: off_809558[0]);
          v9 = (_DWORD *)v8;
          if ( v8 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v8) == 0 )
            break;
        }
LABEL_14:
        ++i;
      }
      v10 = 2 * *(_DWORD *)(v9[15] + 540) - 1;
      v11 = v10;
      v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v9 + 64))(a1: v9, a2: &v18);
      v13 = v12[1] - v10 / 2;
      v14 = *v12 - v10 / 2;
      v15 = v14 + v10;
      v16 = v13 + v11;
      v19[0] = v14;
      v19[1] = v13;
      v19[2] = v15;
      v19[3] = v16;
      if ( v17 == 0 )
      {
        sub_42F0F0(a1: v19);
        v1 = a1;
        goto LABEL_14;
      }
      a1[45] = v14;
      a1[46] = v13;
      a1[47] = v15;
      a1[48] = v16;
      v1 = a1;
      v17 = 0;
    }
  }
  return result;
}