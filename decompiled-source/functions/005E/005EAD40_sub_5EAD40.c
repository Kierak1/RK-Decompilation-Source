char __userpurge sub_5EAD40@<al>(int *a1@<eax>, _DWORD *a2, _DWORD *a3)
{
  int v3; // edx
  int v4; // ecx
  int v5; // ebx
  int v7; // edi
  signed int v8; // eax
  int v9; // edi
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  unsigned int v13; // edx
  unsigned int v14; // esi
  unsigned int v15; // edx
  unsigned int v17; // [esp+Ch] [ebp-18h] BYREF
  int i; // [esp+10h] [ebp-14h]
  int v19; // [esp+14h] [ebp-10h]
  int v20; // [esp+1Ch] [ebp-8h]
  int v21; // [esp+20h] [ebp-4h]
  unsigned int v22; // [esp+28h] [ebp+4h]

  v3 = a1[2];
  v4 = a1[1];
  v5 = a1[3];
  v7 = *a1;
  v8 = *a1 & 0x8000003F;
  v20 = v3;
  v21 = v5;
  if ( v8 < 0 )
    v8 = (((_BYTE)v8 - 1) | 0xFFFFFFC0) + 1;
  v9 = v7 - v8;
  v19 = v9;
  v10 = v4 - v4 % 64;
  v11 = a2[60];
  if ( v11 > v9 )
  {
    v19 = a2[60];
    v9 = v11;
  }
  if ( a2[61] > v10 )
    v10 = a2[61];
  if ( a2[62] < v3 )
    v20 = a2[62];
  v12 = a2[63];
  if ( v12 < v5 )
  {
    v21 = a2[63];
    v5 = v12;
  }
  v13 = v10;
  for ( i = v10; (int)v13 <= v5; i = v13 )
  {
    v14 = v9;
    v17 = v9;
    if ( v9 <= v20 )
    {
      v15 = v13 >> 6;
      v22 = v15;
      do
      {
        if ( (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v14 >> 7) + v15 * a2[32])) >> (16 * ((v14 & 0x40) != 0))) != 0 )
        {
          LOBYTE(v12) = sub_5E82C0(
                          a1: a3,
                          a2: (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v14 >> 7) + v15 * a2[32])) >> (16 * ((v14 & 0x40) != 0))),
                          a3: (int *)&v17);
          if ( (_BYTE)v12 == 0 )
            return v12;
          v9 = v19;
          v15 = v22;
        }
        LOBYTE(v12) = v20;
        v14 += 64;
        v17 = v14;
      }
      while ( (int)v14 <= v20 );
      v5 = v21;
      v13 = i;
    }
    v13 += 64;
  }
  return v12;
}