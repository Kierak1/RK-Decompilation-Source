int __usercall sub_41CBF0@<eax>(_DWORD *a1@<edi>)
{
  int v1; // ebp
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // esi
  int v5; // ecx
  int v6; // ebx
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  int v10; // ebp
  int v11; // esi
  int v12; // eax
  int v13; // ecx

  v1 = 0;
  if ( a1[40] != 0 )
  {
    v2 = a1[39] >> 2;
    v3 = a1[39] - 4 * v2;
    v4 = a1[38];
    if ( v4 <= v2 )
      v2 -= v4;
    v5 = *(_DWORD *)(*(_DWORD *)(a1[37] + 4 * v2) + 4 * v3);
  }
  else
  {
    v5 = 0;
  }
  if ( sub_41A1E0(a1: *(_DWORD *)(v5 + 72), a2: (std::_String_base *)(v5 + 52), a3: 0, a4: "stun", a5: 4u) == 0 )
    v1 = 20;
  v6 = a1[11];
  if ( (v6 & 0x20000) != 0 )
    v1 -= 50;
  v7 = a1[148];
  v8 = v7;
  if ( v7 <= a1[145] )
    v8 = a1[145];
  v9 = a1[145];
  if ( v7 <= v9 )
    v7 = a1[145];
  v10 = 100 * (v8 - v9) / v7 + v1;
  if ( (v6 & 0x800000) != 0 )
  {
    v11 = a1[15];
    v12 = sub_417320(a1: (int)dword_86C708, a2: "Tower");
    v13 = v11;
    if ( v11 != 0 )
    {
      while ( v13 != v12 )
      {
        v13 = *(_DWORD *)(v13 + 144);
        if ( v13 == 0 )
          goto LABEL_18;
      }
    }
    else
    {
LABEL_18:
      v10 -= 5000;
    }
  }
  if ( (a1[11] & 0x400000) != 0 && (a1[213] & 0x1000) != 0 )
    v10 -= 100;
  if ( *(_DWORD *)(a1[15] + 1604) != 0 )
    v10 += 25;
  return v10;
}