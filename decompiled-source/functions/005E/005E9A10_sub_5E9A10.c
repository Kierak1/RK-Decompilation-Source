int __usercall sub_5E9A10@<eax>(int *a1@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // ebx
  int v3; // ebp
  int v4; // esi
  int v5; // edi
  int v7; // ebp
  int v8; // ebx
  int v9; // edi
  int v10; // esi
  __int64 v11; // rax
  int v12; // esi
  __int64 v13; // rax
  int v14; // eax
  unsigned int v15; // esi
  unsigned int v16; // ecx
  unsigned int v17; // ebp
  unsigned int v18; // ebx
  unsigned int v19; // edi
  unsigned int v20; // eax
  _DWORD *v21; // edx
  int v22; // ecx
  int v23; // [esp+10h] [ebp-14h]
  unsigned int v24; // [esp+1Ch] [ebp-8h]

  v2 = a1[3];
  v3 = a1[1];
  v4 = a1[2];
  v5 = *a1;
  v23 = 0;
  if ( a2[305] > *a1 )
    v5 = a2[305];
  if ( a2[306] > v3 )
    v3 = a2[306];
  if ( a2[307] < v4 )
    v4 = a2[307];
  if ( a2[308] < v2 )
    v2 = a2[308];
  if ( (__int16)v5 > (__int16)v4 || (__int16)v3 > (__int16)v2 )
    return 0;
  v7 = v3 - a2[306];
  v8 = v2 - a2[306];
  v9 = v5 - a2[305];
  v10 = v4 - a2[305];
  v24 = v10;
  if ( a2[309] > v9 )
    v9 = a2[309];
  if ( a2[310] > v7 )
    v7 = a2[310];
  if ( a2[311] < v10 )
    v24 = a2[311];
  if ( a2[312] < v8 )
    v8 = a2[312];
  v11 = a2[307] - a2[305];
  v12 = (BYTE4(v11) & 7) + v11;
  v13 = a2[308] - a2[306];
  v14 = (BYTE4(v13) & 3) + v13;
  v15 = (v12 >> 3) + 1;
  v16 = (v14 >> 2) + 1;
  if ( v15 == 0 || v14 >> 2 == -1 )
    return -1;
  v17 = v7 / v16;
  v18 = v8 / v16;
  if ( v17 <= v18 )
  {
    v19 = v9 / v15;
    v20 = v24 / v15;
    do
    {
      if ( v19 <= v20 )
      {
        v21 = (_DWORD *)(4 * (v19 + 8 * v17) + 8427568);
        v22 = v20 - v19 + 1;
        do
        {
          v23 |= *v21++;
          --v22;
        }
        while ( v22 != 0 );
      }
      ++v17;
    }
    while ( v17 <= v18 );
  }
  return v23;
}