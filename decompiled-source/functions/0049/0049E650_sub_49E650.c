int __usercall sub_49E650@<eax>(int a1@<eax>)
{
  int v1; // ebx
  int v2; // ecx
  int v3; // eax
  unsigned int v4; // esi
  int v5; // ecx
  unsigned int v6; // edx
  unsigned int v7; // eax
  int v8; // edi
  int v9; // esi
  int result; // eax
  int v11; // edi
  int v12; // esi

  v1 = 20 * a1;
  v2 = *(_DWORD *)(dword_A6FA54 + 20 * a1 + 16);
  v3 = 20 * a1 + dword_A6FA54;
  v4 = 0;
  if ( v2 != 0 )
  {
    do
    {
      v5 = v3;
      v6 = *(_DWORD *)(v3 + 8);
      v7 = v4 + *(_DWORD *)(v3 + 12);
      if ( v6 <= v7 )
        v7 -= v6;
      sub_49B890(a1: *(_DWORD **)(*(_DWORD *)(v5 + 4) + 4 * v7));
      v3 = v1 + dword_A6FA54;
      ++v4;
    }
    while ( v4 < *(_DWORD *)(dword_A6FA54 + v1 + 16) );
  }
  sub_5AFA40();
  sub_4A18C0();
  if ( dword_A6FA54 != 0 )
  {
    v8 = dword_A6FA58;
    if ( (dword_A6FA58 - dword_A6FA54) / 20 != 0 )
    {
      v9 = dword_A6FA58 - 20;
      do
      {
        sub_4A25B0();
        v9 += 20;
      }
      while ( v9 != v8 );
      dword_A6FA58 -= 20;
    }
  }
  sub_4A1AC0();
  result = dword_A6FA3C;
  if ( dword_A6FA3C != 0 )
  {
    v11 = dword_A6FA40;
    result = (dword_A6FA40 - dword_A6FA3C) / 20;
    if ( result != 0 )
    {
      v12 = dword_A6FA40 - 20;
      do
      {
        result = sub_5AFA40();
        v12 += 20;
      }
      while ( v12 != v11 );
      dword_A6FA40 -= 20;
    }
  }
  dword_8F36BC = 0;
  return result;
}