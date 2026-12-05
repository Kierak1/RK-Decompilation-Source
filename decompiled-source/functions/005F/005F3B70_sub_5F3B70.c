void __userpurge sub_5F3B70(int a1@<eax>, __int16 *a2, char a3)
{
  __int16 *v3; // ecx
  unsigned __int8 v6; // c0
  unsigned __int8 v7; // c3
  float **v8; // eax
  float *v9; // esi
  int v10; // eax
  int v11; // ebx
  __int16 v12; // dx
  __int16 v13; // bp
  __int16 v14; // cx
  __int16 v15; // ax
  __int16 v16; // bp
  __int16 v17; // bx
  _DWORD *v18; // edi
  float v19[3]; // [esp+18h] [ebp-Ch] BYREF
  int v20; // [esp+2Ch] [ebp+8h]

  v3 = a2;
  a2[2] = -32767;
  a2[3] = -32767;
  *a2 = 0x7FFF;
  a2[1] = 0x7FFF;
  if ( a3 != 0 || (v6 | v7) == 0 )
  {
    v8 = *(float ***)(a1 + 92);
    v9 = *v8;
    if ( *v8 != (float *)v8 )
    {
      do
      {
        if ( *(_DWORD *)(*((_DWORD *)v9 + 28) + 168) == 0 )
        {
          v9[4] = v9[4] + *(float *)(a1 + 36);
          v9[5] = *(float *)(a1 + 40) + v9[5];
          v9[6] = *(float *)(a1 + 44) + v9[6];
          v9[7] = v9[7] + *(float *)(a1 + 36);
          v9[8] = *(float *)(a1 + 40) + v9[8];
          v9[9] = *(float *)(a1 + 44) + v9[9];
        }
        v9[10] = *(float *)(a1 + 36) + v9[10];
        v9[11] = *(float *)(a1 + 40) + v9[11];
        v9[12] = *(float *)(a1 + 44) + v9[12];
        v9[2] = NAN;
        v10 = *(_DWORD *)(a1 + 80);
        v19[0] = *(float *)(a1 + 48) + v9[4];
        v19[1] = v9[5] + *(float *)(a1 + 52);
        v19[2] = v9[6] + *(float *)(a1 + 56);
        sub_72AAA2(a1: v9 + 13, a2: v19, a3: v10 + 200, a4: v10 + 136, a5: v10 + 72, a6: v10 + 8);
        v11 = (unsigned __int64)((*(float *)(*((_DWORD *)v9 + 28) + 176) - v9[27]) * v9[37] + v9[36]);
        v20 = (unsigned __int64)v9[14];
        *((_WORD *)v9 + 32) = (unsigned __int64)v9[13];
        *((_WORD *)v9 + 33) = v20;
        v12 = *((_WORD *)v9 + 33);
        v13 = *((_WORD *)v9 + 32);
        v14 = v13 - v11;
        v15 = v12 - v11;
        v16 = v11 + v13;
        v17 = v12 + v11;
        if ( *a2 > v14 )
          *a2 = v14;
        if ( a2[2] < v16 )
          a2[2] = v16;
        if ( a2[1] > v15 )
          a2[1] = v15;
        if ( a2[3] < v17 )
          a2[3] = v17;
        if ( *(_BYTE *)(a1 + 8) != 0 )
          *((_DWORD *)v9 + 20) = 1;
        else
          *((_DWORD *)v9 + 20) = (a2[3] > *(_DWORD *)(*(_DWORD *)(a1 + 80) + 256)) - 1;
        v9 = *(float **)v9;
      }
      while ( v9 != *(float **)(a1 + 92) );
      v3 = a2;
    }
    *(_DWORD *)(a1 + 16) = *(_DWORD *)v3;
    *(_DWORD *)(a1 + 20) = *((_DWORD *)v3 + 1);
    v18 = (_DWORD *)(a1 + 36);
    *v18 = 0;
    v18[1] = 0;
    v18[2] = 0;
  }
}