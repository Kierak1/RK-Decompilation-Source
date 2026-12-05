void __thiscall sub_5F1CE0(int this, int a2)
{
  float **v3; // eax
  float *v4; // esi
  int v6; // eax
  double v7; // st7
  int v8; // eax
  int v9; // eax
  double v10; // st6
  float v11; // [esp+Ch] [ebp-14h]
  float v12; // [esp+10h] [ebp-10h]
  float v13; // [esp+14h] [ebp-Ch]
  float v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+24h] [ebp+4h]

  v3 = *(float ***)(a2 + 92);
  v4 = *v3;
  if ( *v3 != (float *)v3 )
  {
    do
    {
      if ( (*(_DWORD *)(*((_DWORD *)v4 + 28) + 68) & *(_DWORD *)(this + 4)) == *(_DWORD *)(*((_DWORD *)v4 + 28) + 68) )
      {
        v6 = *((_DWORD *)v4 + 28);
        if ( (*(_DWORD *)(v6 + 68) & *(_DWORD *)(this + 8)) != 0 )
        {
          v7 = *(float *)(v6 + 176) - v4[27];
          if ( v7 >= (double)*(unsigned int *)(this + 16) && v7 <= (double)*(unsigned int *)(this + 20) )
          {
            v8 = rand();
            v12 = (double)v8 * 0.000030518509 - 0.5 + (double)v8 * 0.000030518509 - 0.5;
            v9 = rand();
            v11 = (double)v9 * 0.000030518509 - 0.5 + (double)v9 * 0.000030518509 - 0.5;
            v15 = rand();
            v10 = *(float *)(this + 12);
            v13 = v10 * ((double)v15 * 0.000030518509 - 0.5 + (double)v15 * 0.000030518509 - 0.5);
            v14 = v11 * v10;
            v4[29] = v13 + v4[29];
            v4[30] = v14 + v4[30];
            v4[31] = v10 * v12 + v4[31];
          }
        }
      }
      v4 = *(float **)v4;
    }
    while ( v4 != *(float **)(a2 + 92) );
  }
}