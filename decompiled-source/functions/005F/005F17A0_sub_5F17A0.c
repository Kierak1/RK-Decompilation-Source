void __thiscall sub_5F17A0(int this, int a2)
{
  float **v2; // eax
  float *v3; // edx
  int v4; // eax
  double v5; // st7

  v2 = *(float ***)(a2 + 92);
  v3 = *v2;
  if ( *v2 != (float *)v2 )
  {
    do
    {
      if ( (*(_DWORD *)(*((_DWORD *)v3 + 28) + 68) & *(_DWORD *)(this + 4)) == *(_DWORD *)(*((_DWORD *)v3 + 28) + 68) )
      {
        v4 = *((_DWORD *)v3 + 28);
        if ( (*(_DWORD *)(v4 + 68) & *(_DWORD *)(this + 8)) != 0 )
        {
          v5 = *(float *)(v4 + 176) - v3[27];
          if ( v5 >= (double)*(unsigned int *)(this + 16) && v5 <= (double)*(unsigned int *)(this + 20) )
          {
            v3[4] = *(float *)(this + 44) + v3[4];
            v3[5] = *(float *)(this + 48) + v3[5];
            v3[6] = *(float *)(this + 52) + v3[6];
          }
        }
      }
      v3 = *(float **)v3;
    }
    while ( v3 != *(float **)(a2 + 92) );
  }
}