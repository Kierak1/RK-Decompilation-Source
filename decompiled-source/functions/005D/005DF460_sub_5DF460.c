void __thiscall sub_5DF460(unsigned __int8 *this)
{
  unsigned __int8 *v1; // ecx
  int i; // esi
  double v3; // st7
  double v4; // st6
  double v5; // st6
  int v6; // eax
  int v7; // eax
  unsigned __int16 v8; // dx
  char v9; // [esp+Dh] [ebp-Fh]
  char v10; // [esp+Eh] [ebp-Eh]
  float v11; // [esp+10h] [ebp-Ch]
  float v12; // [esp+14h] [ebp-8h]
  float v13; // [esp+18h] [ebp-4h]

  v1 = this + 1;
  for ( i = 256; i != 0; --i )
  {
    v3 = (double)*(v1 - 1);
    v12 = (float)*v1;
    v4 = (double)v1[1];
    v13 = v4;
    v5 = v4 * 0.212 + v12 * 0.71499997 + v3 * 0.072099999;
    if ( v5 > 64.0 )
    {
      v11 = v5;
      if ( sqrt((v13 - v11) * (v13 - v11) + (v12 - v11) * (v12 - v11) + (v3 - v11) * (v3 - v11)) < 16.0 )
      {
        v6 = 340 * v1[1] / 256;
        if ( v6 >= 0 )
        {
          v9 = -1;
          if ( v6 <= 255 )
            v9 = 340 * v1[1] / 256;
        }
        else
        {
          v9 = 0;
        }
        v10 = -1;
        if ( 300 * *v1 / 256 <= 255 )
          v10 = 300 * *v1 / 256;
        v7 = 140 * *(v1 - 1) / 256;
        if ( v7 > 255 )
          LOBYTE(v7) = -1;
        HIBYTE(v8) = v9;
        LOBYTE(v8) = v10;
        *(_DWORD *)(v1 - 1) = (unsigned __int8)v7 | (v8 << 8);
      }
    }
    v1 += 4;
  }
}