int __userpurge sub_536D00@<eax>(unsigned int a1@<eax>, _DWORD *a2, unsigned int a3)
{
  unsigned int v4; // eax
  unsigned int v6; // edi
  unsigned int v7; // ecx
  int v8; // edx
  int v9; // esi
  int v10; // esi
  int v11; // edi
  char v12; // cl
  int v13; // eax
  int v14; // edx
  int v15; // ecx
  int v16; // [esp+8h] [ebp-20h]
  int v17; // [esp+Ch] [ebp-1Ch]
  unsigned int v18; // [esp+10h] [ebp-18h]
  int v19; // [esp+20h] [ebp-8h]
  int v20; // [esp+24h] [ebp-4h]
  unsigned int v21; // [esp+30h] [ebp+8h]

  v4 = a3;
  if ( (a3 & 0x3F) == 0 && (a1 & 0x3F) == 0 )
    return (*(_DWORD *)(a2[2] + 4 * ((a3 >> 9) + a2[6] * (a1 >> 6))) >> (4 * ((a3 >> 6) & 7))) & 0xF;
  v18 = a3 & 0xFFFFFFC0;
  v6 = a1 >> 6;
  v17 = a2[6];
  v16 = a2[2];
  v7 = a3 >> 6;
  v8 = (a3 >> 9) + (a1 >> 6) * v17;
  v9 = (a3 >> 6) & 7;
  if ( v9 == 7 )
  {
    v10 = *(_DWORD *)(v16 + 4 * v8) >> 28;
    v21 = a2[7];
    if ( v7 >= v21 )
      v19 = *(_DWORD *)(v16 + 4 * v8) >> 28;
    else
      v19 = *(_DWORD *)(v16 + 4 * v8 + 4) & 0xF;
    if ( v6 < a2[8] )
      v8 += v17;
    v11 = *(_DWORD *)(v16 + 4 * v8) >> 28;
    if ( v7 >= v21 )
      v20 = *(_DWORD *)(v16 + 4 * v8) >> 28;
    else
      v20 = *(_DWORD *)(v16 + 4 * v8 + 4) & 0xF;
  }
  else
  {
    v12 = 4 * v9;
    v13 = (unsigned __int8)(*(_DWORD *)(v16 + 4 * v8) >> (4 * v9)) >> 4;
    v10 = (*(_DWORD *)(v16 + 4 * v8) >> (4 * v9)) & 0xF;
    v19 = v13;
    if ( v6 >= a2[8] )
    {
      v11 = v10;
      v20 = v13;
    }
    else
    {
      v14 = *(_DWORD *)(v16 + 4 * (v8 + v17)) >> v12;
      v11 = v14 & 0xF;
      v20 = (unsigned __int8)v14 >> 4;
    }
    v4 = a3;
  }
  v15 = v10 + (int)((v4 - v18) * (v19 - v10)) / 64;
  return v15 + (int)((a1 - (a1 & 0xFFFFFFC0)) * (v11 + (int)((v4 - v18) * (v20 - v11)) / 64 - v15)) / 64;
}