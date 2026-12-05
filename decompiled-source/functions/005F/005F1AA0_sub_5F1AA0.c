void __thiscall sub_5F1AA0(int this, int a2)
{
  float **v3; // eax
  float *v4; // edx
  int v5; // esi
  double v6; // st7
  double v7; // st7
  long double v8; // st7
  long double v9; // st7
  double v10; // st7
  float v11; // [esp+8h] [ebp-24h]
  float v12; // [esp+Ch] [ebp-20h]
  float v13; // [esp+10h] [ebp-1Ch]
  float v14; // [esp+10h] [ebp-1Ch]
  float v15; // [esp+18h] [ebp-14h]
  float v16; // [esp+1Ch] [ebp-10h]
  float v17; // [esp+28h] [ebp-4h]
  float v18; // [esp+30h] [ebp+4h]

  v3 = *(float ***)(a2 + 92);
  v4 = *v3;
  if ( *v3 != (float *)v3 )
  {
    do
    {
      if ( (*(_DWORD *)(*((_DWORD *)v4 + 28) + 68) & *(_DWORD *)(this + 4)) == *(_DWORD *)(*((_DWORD *)v4 + 28) + 68) )
      {
        v5 = *((_DWORD *)v4 + 28);
        if ( (*(_DWORD *)(v5 + 68) & *(_DWORD *)(this + 8)) != 0 )
        {
          v6 = *(float *)(v5 + 176) - v4[27];
          if ( v6 >= (double)*(unsigned int *)(this + 16) && v6 <= (double)*(unsigned int *)(this + 20) )
          {
            v13 = *(float *)(v5 + 52) - v4[6];
            v11 = (*(float *)(v5 + 44) - v4[4]) * *(float *)(this + 32);
            v12 = (*(float *)(v5 + 48) - v4[5]) * *(float *)(this + 36);
            v7 = v13 * *(float *)(this + 40);
            v14 = v7;
            v8 = sqrt(v7 * v14 + v12 * v12 + v11 * v11);
            if ( v8 <= *(float *)(this + 12) )
            {
              v4[4] = v11 + v4[4];
              v4[5] = v12 + v4[5];
              v10 = v14 + v4[6];
            }
            else
            {
              v9 = 1.0 / v8;
              v18 = *(float *)(this + 12);
              v15 = v9 * v12;
              v16 = v9 * v14;
              v17 = v16 * v18;
              v4[4] = v11 * v9 * v18 + v4[4];
              v4[5] = v15 * v18 + v4[5];
              v10 = v17 + v4[6];
            }
            v4[6] = v10;
          }
        }
      }
      v4 = *(float **)v4;
    }
    while ( v4 != *(float **)(a2 + 92) );
  }
}