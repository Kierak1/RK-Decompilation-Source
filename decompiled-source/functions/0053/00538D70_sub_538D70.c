int __usercall sub_538D70@<eax>(int *a1@<eax>, _DWORD *a2@<ebx>)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  int result; // eax
  signed int v6; // esi
  int v7; // ecx
  int v8; // edx
  int v9; // edx
  unsigned int v10; // edx
  unsigned int v11; // ebp
  unsigned int v12; // edi
  _DWORD v13[3]; // [esp+8h] [ebp-20h] BYREF
  int i; // [esp+14h] [ebp-14h]
  int v15; // [esp+18h] [ebp-10h]
  int v16; // [esp+20h] [ebp-8h]
  int v17; // [esp+24h] [ebp-4h]

  v2 = a1[1];
  v3 = *a1;
  v4 = a1[2];
  result = a1[3];
  v16 = v4;
  v17 = result;
  v6 = v3 - v3 % 64;
  v15 = v6;
  v7 = v2 - v2 % 64;
  v8 = a2[60];
  if ( v8 > v6 )
  {
    v15 = a2[60];
    v6 = v8;
  }
  if ( a2[61] > v7 )
    v7 = a2[61];
  if ( a2[62] < v4 )
    v16 = a2[62];
  v9 = a2[63];
  if ( v9 < result )
  {
    v17 = a2[63];
    result = v9;
  }
  v10 = v7;
  for ( i = v7; (int)v10 <= result; i = v10 )
  {
    if ( v6 <= v16 )
    {
      v11 = v10 >> 6;
      do
      {
        v12 = (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * (((unsigned int)v6 >> 7) + v11 * a2[32])) >> (16 * ((v6 & 0x40) != 0)));
        if ( (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * (((unsigned int)v6 >> 7) + v11 * a2[32])) >> (16 * ((v6 & 0x40) != 0))) != 0 )
        {
          v13[0] = v6;
          v13[1] = v10;
          sub_528FF0(a1: v13, a2: v12);
          v10 = i;
        }
        v6 += 64;
      }
      while ( v6 <= v16 );
      result = v17;
      v6 = v15;
    }
    v10 += 64;
  }
  return result;
}