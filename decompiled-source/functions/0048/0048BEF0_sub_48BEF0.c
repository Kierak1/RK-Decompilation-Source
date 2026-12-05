int __thiscall sub_48BEF0(_DWORD *this)
{
  _DWORD *v1; // ebx
  int v2; // esi
  int result; // eax
  int v4; // ebp
  int v5; // edi
  int v6; // esi
  unsigned int v7; // ecx
  unsigned int v8; // eax
  int v9; // edx
  unsigned int v10; // ebp
  int v11; // eax
  int v12; // [esp+10h] [ebp-2Ch]
  int v14; // [esp+1Ch] [ebp-20h]
  int v15; // [esp+24h] [ebp-18h]
  int v16; // [esp+28h] [ebp-14h]
  int v17; // [esp+38h] [ebp-4h]

  v1 = this;
  sub_4B60D0();
  v2 = *((_DWORD *)dword_85324C + 16);
  v17 = *((_DWORD *)dword_85324C + 17);
  result = (((unsigned __int64)(__int16)v2 >> 32) & 0x1F) + (__int16)v2;
  v4 = (__int16)v2 / 32;
  v5 = (__int16)*((_DWORD *)dword_85324C + 14) / 32;
  v16 = v4;
  if ( v5 <= v4 )
  {
    v6 = (__int16)*((_DWORD *)dword_85324C + 15) / 32;
    result = (__int16)v17 / 32;
    v7 = 32 * v5;
    v15 = v6;
    v14 = 32 * v5;
    do
    {
      if ( v6 <= result )
      {
        v8 = v7 >> 7;
        v9 = v6 << 9;
        v10 = 32 * v6;
        v12 = (__int16)v17 / 32 - v6 + 1;
        while ( 1 )
        {
          v11 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2108)
                          + 4 * (v8 + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2124) * (v10 >> 5))) >> (8 * ((v7 >> 5) & 3));
          v10 += 32;
          *(_BYTE *)(v9 + v5 + v1[25]) = v11;
          *(_BYTE *)(v9 + v5 + v1[26]) = *(_BYTE *)(v9 + v5 + v1[25]);
          v1 = this;
          v9 += 512;
          if ( --v12 == 0 )
            break;
          v8 = v7 >> 7;
        }
        v6 = v15;
        v4 = v16;
        v7 = v14;
        result = (__int16)v17 / 32;
      }
      ++v5;
      v7 += 32;
      v14 = v7;
    }
    while ( v5 <= v4 );
  }
  return result;
}