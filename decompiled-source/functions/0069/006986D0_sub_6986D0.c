char __userpurge sub_6986D0@<al>(_DWORD *a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3)
{
  int v3; // ebp
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // esi
  unsigned int v8; // edi
  unsigned int v9; // ebp
  char v10; // cl
  int i; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h]
  int v14; // [esp+18h] [ebp-8h]
  int v15; // [esp+1Ch] [ebp-4h]

  v3 = a1[3];
  v14 = a1[2];
  v15 = v3;
  v4 = *a1 - *a1 % 64;
  v13 = v4;
  v5 = a1[1] - a1[1] % 64;
  if ( a2[60] > v4 )
  {
    v13 = a2[60];
    v4 = v13;
  }
  if ( a2[61] > v5 )
    v5 = a2[61];
  if ( a2[62] < a1[2] )
    v14 = a2[62];
  v6 = a2[63];
  if ( v6 < v3 )
  {
    v15 = a2[63];
    v3 = v15;
  }
  v7 = v5;
  for ( i = v5; v7 <= v3; i = v7 )
  {
    v8 = v4;
    if ( v4 <= v14 )
    {
      v9 = (unsigned int)v7 >> 6;
      do
      {
        v10 = 16 * ((v8 & 0x40) != 0);
        if ( (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v8 >> 7) + v9 * a2[32])) >> v10) != 0 )
        {
          LOBYTE(v6) = sub_696E30(
                         a1: (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v8 >> 7) + v9 * a2[32])) >> v10),
                         a2: a3,
                         a3: v8,
                         a4: v7);
          if ( (_BYTE)v6 == 0 )
            return v6;
          v7 = i;
          v4 = v13;
        }
        LOBYTE(v6) = v14;
        v8 += 64;
      }
      while ( (int)v8 <= v14 );
      v3 = v15;
    }
    v7 += 64;
  }
  return v6;
}