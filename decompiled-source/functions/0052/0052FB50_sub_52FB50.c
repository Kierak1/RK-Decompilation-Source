int __stdcall sub_52FB50(_DWORD *a1, unsigned int a2, int a3)
{
  signed int v3; // esi
  unsigned int v4; // edi
  int v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // ebx
  unsigned int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  unsigned int v12; // esi
  unsigned int v13; // edi
  int i; // [esp+Ch] [ebp-4Ch]
  int v16; // [esp+10h] [ebp-48h]
  unsigned int v17[2]; // [esp+14h] [ebp-44h] BYREF
  unsigned int v18[2]; // [esp+1Ch] [ebp-3Ch] BYREF
  unsigned int v19[2]; // [esp+24h] [ebp-34h] BYREF
  unsigned int v20[2]; // [esp+2Ch] [ebp-2Ch] BYREF
  _BYTE v21[4]; // [esp+34h] [ebp-24h] BYREF
  int v22; // [esp+38h] [ebp-20h]
  unsigned int v23; // [esp+3Ch] [ebp-1Ch]
  unsigned int v24; // [esp+40h] [ebp-18h]
  int v25; // [esp+44h] [ebp-14h]
  int v26; // [esp+54h] [ebp-4h]

  v3 = a3;
  v4 = a2;
  a1[4] = a2;
  a1[5] = v3;
  v22 = 0;
  v23 = 0;
  v24 = 0;
  v25 = 0;
  v26 = 0;
  if ( (signed int)v4 >= *(_DWORD *)(dword_8F3768 + 240)
    && (signed int)v4 <= *(_DWORD *)(dword_8F3768 + 248)
    && v3 >= *(_DWORD *)(dword_8F3768 + 244)
    && v3 <= *(_DWORD *)(dword_8F3768 + 252) )
  {
    sub_448610(a1: (int)v21, &a2);
    v5 = a1[1];
    v6 = (v4 >> 10) + *(_DWORD *)(v5 + 24) * ((unsigned int)v3 >> 5);
    *(_DWORD *)(*(_DWORD *)(v5 + 8) + 4 * v6) = (1 << ((v4 >> 5) & 0x1F))
                                              | *(_DWORD *)(*(_DWORD *)(v5 + 8) + 4 * v6) & ~(1 << ((v4 >> 5) & 0x1F));
    v7 = a1[6];
    v8 = v25;
    if ( v25 != 0 )
    {
      while ( 1 )
      {
        v16 = v7 - 1;
        if ( v7 == 0 || v8 == 0 )
          break;
        for ( i = v8; i != 0; --i )
        {
          v9 = v24 >> 1;
          v10 = v24 - 2 * (v24 >> 1);
          if ( v23 <= v24 >> 1 )
            v9 -= v23;
          v11 = *(_DWORD *)(v22 + 4 * v9);
          v12 = *(_DWORD *)(v11 + 8 * v10);
          v13 = *(_DWORD *)(v11 + 8 * v10 + 4);
          if ( v8 != 0 )
          {
            if ( 2 * v23 <= ++v24 )
              v24 = 0;
            v25 = v8 - 1;
            if ( v8 == 1 )
              v24 = 0;
          }
          v17[0] = v12;
          v17[1] = v13 - 32;
          sub_52FA60(a1: v17, a2: a1, a3: (int)v21);
          v18[0] = v12 - 32;
          v18[1] = v13;
          sub_52FA60(a1: v18, a2: a1, a3: (int)v21);
          v19[0] = v12 + 32;
          v19[1] = v13;
          sub_52FA60(a1: v19, a2: a1, a3: (int)v21);
          v20[0] = v12;
          v20[1] = v13 + 32;
          sub_52FA60(a1: v20, a2: a1, a3: (int)v21);
          v8 = v25;
        }
        if ( v25 == 0 )
          break;
        v7 = v16;
      }
    }
  }
  return sub_5AFA40();
}