void __thiscall sub_5F2030(int this, int a2)
{
  int v2; // ebp
  float v4; // eax
  float v5; // ecx
  double v6; // st7
  double v7; // st7
  float **v8; // edi
  float *v9; // ecx
  float *v10; // edx
  double v11; // st7
  int v12; // eax
  double v13; // st6
  int v14; // eax
  double v15; // st6
  double v16; // st6
  float v17; // [esp+Ch] [ebp-38h]
  float v18; // [esp+14h] [ebp-30h] BYREF
  float v19; // [esp+18h] [ebp-2Ch]
  float v20; // [esp+1Ch] [ebp-28h]
  float v21; // [esp+20h] [ebp-24h]
  float v22; // [esp+24h] [ebp-20h]
  float v23; // [esp+28h] [ebp-1Ch]
  float v24; // [esp+2Ch] [ebp-18h] BYREF
  float v25; // [esp+30h] [ebp-14h]
  float v26; // [esp+34h] [ebp-10h]
  float v27[3]; // [esp+38h] [ebp-Ch] BYREF

  v2 = a2;
  if ( (unsigned __int8)sub_5F3240(a1: v27) != 0 )
  {
    v4 = *(float *)(a2 + 52);
    v5 = *(float *)(a2 + 56);
    v21 = *(float *)(a2 + 48);
    v22 = v4;
    v23 = v5;
    v24 = v27[0] - v21;
    v25 = v27[1] - v4;
    v6 = v27[2] - v5;
    v26 = v6;
    v17 = sqrt(v6 * v26 + v25 * v25 + v24 * v24) / *(float *)(this + 32);
    if ( v17 != 0.0 )
    {
      sub_72A793(a1: &v18, a2: &v24);
      v7 = *(float *)(this + 32);
      v8 = *(float ***)(a2 + 92);
      v18 = v18 * v7;
      v19 = v19 * v7;
      v20 = v20 * v7;
      v9 = *v8;
      v10 = *v8;
      v11 = 0.0;
      if ( *v8 != (float *)v8 )
      {
        do
        {
          if ( (*(_DWORD *)(*((_DWORD *)v10 + 28) + 68) & *(_DWORD *)(this + 4)) == *(_DWORD *)(*((_DWORD *)v10 + 28)
                                                                                              + 68) )
          {
            v12 = *((_DWORD *)v10 + 28);
            if ( (*(_DWORD *)(v12 + 68) & *(_DWORD *)(this + 8)) != 0 )
            {
              v13 = *(float *)(v12 + 176) - v10[27];
              if ( v13 >= (double)*(unsigned int *)(this + 16) && v13 <= (double)*(unsigned int *)(this + 20) )
                v11 = v11 + 1.0;
            }
          }
          v10 = *(float **)v10;
        }
        while ( v10 != (float *)v8 );
        v2 = a2;
      }
      v21 = v18;
      v22 = v19;
      v23 = v20;
      if ( v9 != (float *)v8 )
      {
        do
        {
          v14 = *((_DWORD *)v9 + 28);
          if ( (*(_DWORD *)(v14 + 68) & *(_DWORD *)(this + 4)) == *(_DWORD *)(v14 + 68)
            && (*(_DWORD *)(this + 8) & *(_DWORD *)(v14 + 68)) != 0 )
          {
            v15 = *(float *)(v14 + 176) - v9[27];
            if ( v15 >= (double)*(unsigned int *)(this + 16) && v15 <= (double)*(unsigned int *)(this + 20) )
            {
              v9[4] = v21;
              v9[5] = v22;
              v9[6] = v23;
              if ( v11 >= v17 )
              {
                v11 = v11 - 1.0;
                *((_BYTE *)v9 + 12) = 0;
              }
              else
              {
                v16 = v21;
                *((_BYTE *)v9 + 12) = 1;
                v21 = v16 + v18;
                v22 = v22 + v19;
                v23 = v23 + v20;
                v11 = v11 - 1.0;
              }
            }
          }
          v9 = *(float **)v9;
        }
        while ( v9 != *(float **)(v2 + 92) );
      }
    }
  }
}