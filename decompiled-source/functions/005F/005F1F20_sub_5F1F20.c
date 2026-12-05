void __thiscall sub_5F1F20(int this, int a2)
{
  float **v2; // eax
  float *v3; // esi
  int v5; // eax
  double v6; // st7
  int v7; // eax
  double v8; // st7
  double v9; // st6
  float *v10; // eax
  double v11; // st7
  float v12; // ecx
  double v13; // st7
  float v14; // eax
  float v15; // [esp+Ch] [ebp-18h] BYREF
  float v16; // [esp+10h] [ebp-14h]
  float v17; // [esp+14h] [ebp-10h]
  float v18; // [esp+18h] [ebp-Ch]
  float v19; // [esp+1Ch] [ebp-8h]
  float v20; // [esp+20h] [ebp-4h]

  v2 = *(float ***)(a2 + 92);
  v3 = *v2;
  if ( *v2 != (float *)v2 )
  {
    do
    {
      if ( (*(_DWORD *)(*((_DWORD *)v3 + 28) + 68) & *(_DWORD *)(this + 4)) == *(_DWORD *)(*((_DWORD *)v3 + 28) + 68) )
      {
        v5 = *((_DWORD *)v3 + 28);
        if ( (*(_DWORD *)(v5 + 68) & *(_DWORD *)(this + 8)) != 0 )
        {
          v6 = *(float *)(v5 + 176) - v3[27];
          if ( v6 >= (double)*(unsigned int *)(this + 16) && v6 <= (double)*(unsigned int *)(this + 20) )
          {
            v7 = *((_DWORD *)v3 + 28);
            v8 = -(v3[4] - *(float *)(v7 + 44));
            v9 = v3[6] - *(float *)(v7 + 52);
            v16 = 0.0;
            v15 = v9;
            v17 = v8;
            v10 = (float *)sub_72A793(a1: &v15, a2: &v15);
            v11 = *(float *)(this + 12);
            v18 = v11 * *v10;
            v19 = v11 * v10[1];
            v12 = v19;
            v13 = v11 * v10[2];
            v14 = v18;
            v3[29] = v18;
            v3[30] = v12;
            v20 = v13;
            v15 = v14;
            v16 = v12;
            v17 = v20;
            v3[31] = v20;
          }
        }
      }
      v3 = *(float **)v3;
    }
    while ( v3 != *(float **)(a2 + 92) );
  }
}