int __usercall sub_505560@<eax>(int *a1@<eax>)
{
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  _DWORD v9[3]; // [esp+8h] [ebp-10h] BYREF
  int v10; // [esp+14h] [ebp-4h]

  if ( a1[20] >= 0 )
  {
    v4 = a1[27];
    v2 = a1[23];
    v9[2] = a1[28];
    v3 = v4 + a1[26];
    v9[0] = v2;
    v9[1] = v4;
    v10 = v3;
  }
  else
  {
    sub_6B8180(a1: v9, a2: 255, a3: 16);
    v2 = v9[0];
    v3 = v10;
  }
  if ( v3 - v2 > 0 )
  {
    v5 = a1[232];
    v6 = (*(_DWORD *)(dword_8F3730 + 1100) - v2) * (a1[233] - v5) / (v3 - v2);
    v7 = *a1;
    LOBYTE(v6) = v5 + v6;
    *((_BYTE *)a1 + 568) = v6;
    *((_BYTE *)a1 + 569) = v6;
    (*(void (__thiscall **)(int *))(v7 + 96))(a1);
  }
  if ( (a1[213] & 0x20) != 0 )
    sub_5052F0((int)a1);
  return sub_60B5C0(a1: 256, a2: *(_DWORD *)(a1[6] + 4) + 50);
}