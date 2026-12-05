int __usercall sub_52A070@<eax>(int *a1@<eax>, int *a2@<ecx>, char a3)
{
  int v5; // eax
  int v6; // ebp
  int v7; // ebx
  int v8; // esi
  int v9; // edx
  _BYTE *v10; // ecx
  int v11; // esi
  int v12; // edx
  _DWORD *v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int result; // eax
  int v25; // esi
  int v26; // [esp+10h] [ebp-1Ch] BYREF
  int v27; // [esp+14h] [ebp-18h]
  _DWORD v28[3]; // [esp+18h] [ebp-14h] BYREF
  int v29; // [esp+24h] [ebp-8h]

  *a1 = *a2;
  a1[1] = a2[1];
  a1[2] = a2[2];
  a1[3] = a2[3];
  sub_528310(a1: v28, a2: &v26);
  v5 = a2[2] / 32;
  v6 = a2[1] / 32;
  v7 = a2[3] / 32;
  v8 = *a2 / 32;
  v29 = v5;
  v27 = v8;
  if ( v8 <= v5 )
  {
    v9 = v26;
    do
    {
      if ( v6 <= v7 )
      {
        v10 = (_BYTE *)(v9 + v8 + (v6 << 9));
        v11 = v28[0] - v9;
        v12 = v7 - v6 + 1;
        do
        {
          v10[v11] = a3;
          *v10 = 1;
          v10 += 512;
          --v12;
        }
        while ( v12 != 0 );
        v9 = v26;
        v8 = v27;
        v5 = v29;
      }
      v27 = ++v8;
    }
    while ( v8 <= v5 );
  }
  sub_528460(a1);
  v13 = (_DWORD *)dword_8F3768;
  v14 = *(_DWORD *)(dword_8F3768 + 240);
  if ( v14 > *a1 )
    *a1 = v14;
  v15 = v13[61];
  if ( v15 > a1[1] )
    a1[1] = v15;
  v16 = v13[62];
  if ( v16 < a1[2] )
    a1[2] = v16;
  v17 = v13[63];
  if ( v17 < a1[3] )
    a1[3] = v17;
  sub_528570(a1, a2: 1);
  v18 = v13[60];
  if ( v18 > *a1 )
    *a1 = v18;
  v19 = v13[61];
  if ( v19 > a1[1] )
    a1[1] = v19;
  v20 = v13[62];
  if ( v20 < a1[2] )
    a1[2] = v20;
  v21 = v13[63];
  if ( v21 < a1[3] )
    a1[3] = v21;
  sub_528150(a1: (_DWORD *)(v13[68] + 2100), a2: v13[68] + 2144, a3: (unsigned int *)a1);
  v22 = v13[60];
  if ( v22 > *a1 )
    *a1 = v22;
  v23 = v13[61];
  if ( v23 > a1[1] )
    a1[1] = v23;
  result = v13[62];
  if ( result < a1[2] )
    a1[2] = result;
  v25 = v13[63];
  if ( v25 < a1[3] )
    a1[3] = v25;
  return result;
}