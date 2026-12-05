int __userpurge sub_6DF630@<eax>(int *a1@<ecx>, _DWORD *a2@<esi>, __int16 *a3)
{
  int v3; // eax
  int v5; // ecx
  int v7; // edx
  int v8; // ecx
  unsigned int v9; // eax
  int v10; // edi
  unsigned int v11; // eax
  int v12; // ebp
  int v13; // eax
  unsigned int v14; // edi
  int v15; // eax
  unsigned int v16; // ecx
  int v17; // edx
  _DWORD v18[2049]; // [esp+4h] [ebp-5004h]
  _BYTE v19[12288]; // [esp+2008h] [ebp-3000h] BYREF

  v3 = a3[1] / (int)a2[47];
  v5 = a2[44];
  if ( v5 >= -v3 )
  {
    v7 = a2[40];
    if ( v3 + v5 < v7 )
    {
      if ( a1 != nullptr )
        *a1 = v3;
      v8 = a2[41];
      v9 = a2[44] + a3[1] / (int)a2[47];
      if ( v8 != 0 && v9 < a2[40] )
        v10 = *(_DWORD *)(v8 + 4 * v9);
      else
        v10 = a2[42];
      v11 = v9 + 1;
      v12 = a2[39] + 2 * v10;
      if ( v8 != 0 && v11 < a2[40] )
        v13 = *(_DWORD *)(v8 + 4 * v11);
      else
        v13 = a2[42];
      v14 = (2 * v13 - 2 * v10) >> 1;
      if ( v14 >= 0x800 )
        v14 = 2047;
      sub_6DF960(a1: a2, a2: v12, a3: v14, a4: v19, a5: 0, a6: 0, a7: 2048);
      v15 = -a2[46];
      if ( (a2[10] & 0x3000000) == 0x3000000 )
      {
        v15 = ((unsigned int)(a2[45] - v18[v14 + 1]) >> 1) - a2[46];
      }
      else if ( (a2[10] & 0x2000000) != 0 )
      {
        v15 = a2[45] - v18[v14 + 1] - a2[46];
      }
      v16 = 0;
      if ( v14 != 0 )
      {
        v17 = *a3;
        do
        {
          if ( v15 + v18[v16 + 1] > v17 )
          {
            if ( v16 != 0 && v17 - v18[v16] - v15 < v15 + v18[v16 + 1] - v17 )
              goto LABEL_31;
            return *(_DWORD *)&v19[4 * v16 + 4096] + ((v12 - a2[39]) >> 1);
          }
          ++v16;
        }
        while ( v16 < v14 );
        if ( v16 != 0 && v12 + 2 * v14 < a2[39] + 2 * a2[42] )
LABEL_31:
          --v16;
      }
      return *(_DWORD *)&v19[4 * v16 + 4096] + ((v12 - a2[39]) >> 1);
    }
    else
    {
      if ( a1 != nullptr )
        *a1 = v7 - 1;
      return a2[42];
    }
  }
  else
  {
    if ( a1 != nullptr )
      *a1 = 0;
    return 0;
  }
}