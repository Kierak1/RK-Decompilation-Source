void __thiscall sub_5F1E10(int this, int a2)
{
  float **v2; // eax
  float *v3; // esi
  int v5; // eax
  double v6; // st7
  float *v7; // eax
  double v8; // st7
  float v9; // ecx
  double v10; // st7
  float v11; // eax
  float v12; // [esp+Ch] [ebp-18h] BYREF
  float v13; // [esp+10h] [ebp-14h]
  float v14; // [esp+14h] [ebp-10h]
  float v15; // [esp+18h] [ebp-Ch]
  float v16; // [esp+1Ch] [ebp-8h]
  float v17; // [esp+20h] [ebp-4h]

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
            v12 = v3[6] - v3[12];
            v13 = 0.0;
            v14 = -(v3[4] - v3[10]);
            v7 = (float *)sub_72A793(a1: &v12, a2: &v12);
            v8 = *(float *)(this + 12);
            v15 = v8 * *v7;
            v16 = v8 * v7[1];
            v9 = v16;
            v10 = v8 * v7[2];
            v11 = v15;
            v3[29] = v15;
            v3[30] = v9;
            v17 = v10;
            v12 = v11;
            v13 = v9;
            v14 = v17;
            v3[31] = v17;
          }
        }
      }
      v3 = *(float **)v3;
    }
    while ( v3 != *(float **)(a2 + 92) );
  }
}