int __userpurge sub_524C10@<eax>(unsigned int a1@<eax>, _DWORD *a2@<ecx>, unsigned int a3)
{
  unsigned int v4; // eax
  unsigned int v7; // esi
  unsigned int v8; // ecx
  unsigned int v9; // edx
  unsigned int v10; // ebp
  int v11; // ebp
  int v12; // esi
  int v13; // ebp
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  int v17; // [esp+8h] [ebp-24h]
  int v18; // [esp+Ch] [ebp-20h]
  char v19; // [esp+10h] [ebp-1Ch]
  unsigned int v20; // [esp+14h] [ebp-18h]
  int v21; // [esp+1Ch] [ebp-10h]
  int v22; // [esp+24h] [ebp-8h]
  int v23; // [esp+28h] [ebp-4h]
  unsigned int v24; // [esp+30h] [ebp+4h]

  v4 = a3;
  if ( (a3 & 0x1F) == 0 && (a1 & 0x1F) == 0 )
    return (unsigned __int8)(*(_DWORD *)(a2[2] + 4 * ((a3 >> 7) + a2[6] * (a1 >> 5))) >> (8 * ((a3 >> 5) & 3)));
  v20 = a3 & 0xFFFFFFE0;
  v7 = a1 >> 5;
  v18 = a2[6];
  v17 = a2[2];
  v8 = a3 >> 5;
  v9 = (a3 >> 7) + (a1 >> 5) * v18;
  v10 = (a3 >> 5) & 3;
  if ( v10 == 3 )
  {
    v21 = *(unsigned __int8 *)(v17 + 4 * v9 + 3);
    v24 = a2[7];
    if ( v8 >= v24 )
      v11 = *(unsigned __int8 *)(v17 + 4 * v9 + 3);
    else
      v11 = (unsigned __int8)*(_DWORD *)(v17 + 4 * v9 + 4);
    v22 = v11;
    if ( v7 < a2[8] )
      v9 += v18;
    v12 = *(unsigned __int8 *)(v17 + 4 * v9 + 3);
    v13 = v21;
    if ( v8 >= v24 )
      v23 = *(unsigned __int8 *)(v17 + 4 * v9 + 3);
    else
      v23 = (unsigned __int8)*(_DWORD *)(v17 + 4 * v9 + 4);
  }
  else
  {
    v19 = 8 * v10;
    v14 = (unsigned __int8)((unsigned __int16)(*(_DWORD *)(v17 + 4 * v9) >> (8 * v10)) >> 8);
    v13 = (unsigned __int8)(*(_DWORD *)(v17 + 4 * v9) >> (8 * v10));
    v22 = v14;
    if ( v7 >= a2[8] )
    {
      v12 = v13;
    }
    else
    {
      v15 = *(_DWORD *)(v17 + 4 * (v9 + v18)) >> v19;
      v12 = (unsigned __int8)v15;
      v14 = BYTE1(v15);
    }
    v23 = v14;
    v4 = a3;
  }
  v16 = v13 + (int)((v4 - v20) * (v22 - v13)) / 32;
  return v16 + (int)((a1 - (a1 & 0xFFFFFFE0)) * (v12 + (int)((v4 - v20) * (v23 - v12)) / 32 - v16)) / 32;
}