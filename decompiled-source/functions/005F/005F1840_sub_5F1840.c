void __thiscall sub_5F1840(int this, int a2)
{
  float **v3; // eax
  float *v4; // edx
  int v5; // eax
  double v6; // st7
  double v7; // st7
  double v8; // st6
  double v9; // st5
  long double v10; // st5
  double v11; // st5
  float v12; // [esp+Ch] [ebp-1Ch]
  float v13; // [esp+10h] [ebp-18h]
  float v14; // [esp+14h] [ebp-14h]
  float v15; // [esp+1Ch] [ebp-Ch]
  float v16; // [esp+2Ch] [ebp+4h]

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
            v7 = *(float *)(this + 44) - v4[4];
            v8 = *(float *)(this + 48) - v4[5];
            v9 = *(float *)(this + 52) - v4[6];
            v12 = v9;
            v10 = 1.0 / sqrt(v9 * v12 + v8 * v8 + v7 * v7);
            v16 = v10;
            v15 = v10 * v7;
            v11 = *(float *)(this + 12);
            v13 = v15 * v11;
            v14 = v8 * v16 * v11;
            v4[29] = v13 + v4[29];
            v4[30] = v14 + v4[30];
            v4[31] = v11 * (v12 * v16) + v4[31];
          }
        }
      }
      v4 = *(float **)v4;
    }
    while ( v4 != *(float **)(a2 + 92) );
  }
}