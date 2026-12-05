char __userpurge sub_52C490@<al>(_DWORD *a1@<eax>, _DWORD *a2@<edi>, _DWORD *a3)
{
  signed int v3; // ebx
  int v4; // edx
  int v5; // ecx
  signed int v6; // eax
  unsigned int i; // ebp
  unsigned int v8; // esi
  unsigned int v9; // ebx
  char v10; // cl
  int v12; // [esp+Ch] [ebp-10h]
  int v13; // [esp+14h] [ebp-8h]
  signed int v14; // [esp+18h] [ebp-4h]

  v3 = a1[3];
  v13 = a1[2];
  v14 = v3;
  v4 = *a1 - *a1 % 64;
  v12 = v4;
  v5 = a1[1] - a1[1] % 64;
  if ( a2[60] > v4 )
  {
    v12 = a2[60];
    v4 = v12;
  }
  if ( a2[61] > v5 )
    v5 = a2[61];
  if ( a2[62] < a1[2] )
    v13 = a2[62];
  v6 = a2[63];
  if ( v6 < v3 )
  {
    v14 = a2[63];
    v3 = v14;
  }
  for ( i = v5; (int)i <= v3; i += 64 )
  {
    v8 = v4;
    if ( v4 <= v13 )
    {
      v9 = i >> 6;
      do
      {
        v10 = 16 * ((v8 & 0x40) != 0);
        if ( (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v8 >> 7) + v9 * a2[32])) >> v10) != 0 )
        {
          LOBYTE(v6) = sub_52AEF0(
                         a1: (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v8 >> 7) + v9 * a2[32])) >> v10),
                         a2: a3,
                         a3: v8,
                         a4: i);
          if ( (_BYTE)v6 == 0 )
            return v6;
          v4 = v12;
        }
        LOBYTE(v6) = v13;
        v8 += 64;
      }
      while ( (int)v8 <= v13 );
      v3 = v14;
    }
  }
  return v6;
}