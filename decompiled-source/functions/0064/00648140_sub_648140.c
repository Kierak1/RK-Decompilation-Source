char __userpurge sub_648140@<al>(int *a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3)
{
  int v3; // edx
  int v4; // ecx
  int v5; // ebp
  int v6; // edi
  signed int v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // esi
  unsigned int v15; // ebp
  char v16; // cl
  unsigned int v18; // [esp+8h] [ebp-18h] BYREF
  int i; // [esp+Ch] [ebp-14h]
  int v20; // [esp+10h] [ebp-10h]
  int v21; // [esp+18h] [ebp-8h]
  int v22; // [esp+1Ch] [ebp-4h]

  v3 = *a1;
  v4 = a1[1];
  v5 = a1[3];
  v6 = a1[2];
  v7 = *a1 & 0x8000003F;
  v21 = v6;
  v22 = v5;
  if ( v7 < 0 )
    v7 = (((_BYTE)v7 - 1) | 0xFFFFFFC0) + 1;
  v8 = v3 - v7;
  v20 = v8;
  v9 = v4 - v4 % 64;
  v10 = a2[60];
  if ( v10 > v8 )
  {
    v20 = a2[60];
    v8 = v10;
  }
  if ( a2[61] > v9 )
    v9 = a2[61];
  v11 = a2[62];
  if ( v11 < v6 )
  {
    v21 = a2[62];
    v6 = v11;
  }
  v12 = a2[63];
  if ( v12 < v5 )
  {
    v22 = a2[63];
    v5 = v12;
  }
  v13 = v9;
  for ( i = v9; (int)v13 <= v5; i = v13 )
  {
    v14 = v8;
    v18 = v8;
    if ( v8 <= v6 )
    {
      v15 = v13 >> 6;
      do
      {
        v16 = 16 * ((v14 & 0x40) != 0);
        if ( (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v14 >> 7) + v15 * a2[32])) >> v16) != 0 )
        {
          LOBYTE(v13) = sub_63FC80(
                          a1: &v18,
                          a2: a3,
                          a3: (unsigned __int16)(*(_DWORD *)(a2[28] + 4 * ((v14 >> 7) + v15 * a2[32])) >> v16));
          if ( (_BYTE)v13 == 0 )
            return v13;
          v8 = v20;
          v6 = v21;
        }
        v14 += 64;
        v18 = v14;
      }
      while ( (int)v14 <= v6 );
      v5 = v22;
      v13 = i;
    }
    v13 += 64;
  }
  return v13;
}