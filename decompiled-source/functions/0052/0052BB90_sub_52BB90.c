char __userpurge sub_52BB90@<al>(int *a1@<eax>, _DWORD *a2, int a3)
{
  int v3; // ecx
  int v4; // ebx
  int v5; // esi
  int v6; // eax
  int v7; // esi
  int v8; // ecx
  _DWORD *v9; // edx
  int v10; // edi
  int v11; // edi
  unsigned int v12; // edi
  unsigned int v13; // edi
  unsigned int v15; // [esp+Ch] [ebp-1Ch]
  int v16; // [esp+10h] [ebp-18h] BYREF
  int i; // [esp+14h] [ebp-14h]
  int v18; // [esp+18h] [ebp-10h]
  int v19; // [esp+20h] [ebp-8h]
  int v20; // [esp+24h] [ebp-4h]

  v3 = a1[1];
  v4 = a1[2];
  v5 = *a1;
  v6 = a1[3];
  v19 = v4;
  v20 = v6;
  v7 = v5 - v5 % 64;
  v18 = v7;
  v8 = v3 - v3 % 64;
  v9 = a2;
  v10 = a2[60];
  if ( v10 > v7 )
  {
    v18 = a2[60];
    v7 = v10;
  }
  if ( a2[61] > v8 )
    v8 = a2[61];
  if ( a2[62] < v4 )
    v19 = a2[62];
  v11 = a2[63];
  if ( v11 < v6 )
  {
    v20 = a2[63];
    v6 = v11;
  }
  v12 = v8;
  for ( i = v8; (int)v12 <= v6; i = v12 )
  {
    v16 = v7;
    if ( v7 <= v19 )
    {
      v13 = v12 >> 6;
      v15 = v13;
      do
      {
        if ( (unsigned __int16)(*(_DWORD *)(v9[28] + 4 * (((unsigned int)v7 >> 7) + v13 * v9[32])) >> (16 * ((v7 & 0x40) != 0))) != 0 )
        {
          LOBYTE(v6) = sub_529070(
                         a1: (unsigned __int16)(*(_DWORD *)(v9[28] + 4 * (((unsigned int)v7 >> 7) + v13 * v9[32])) >> (16 * ((v7 & 0x40) != 0))),
                         a2: &v16);
          if ( (_BYTE)v6 == 0 )
            return v6;
          v9 = a2;
          v13 = v15;
        }
        v7 += 64;
        v16 = v7;
      }
      while ( v7 <= v19 );
      v12 = i;
      v6 = v20;
      v7 = v18;
    }
    v12 += 64;
  }
  return v6;
}