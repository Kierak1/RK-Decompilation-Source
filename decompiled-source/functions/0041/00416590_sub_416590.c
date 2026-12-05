int __userpurge sub_416590@<eax>(int *a1@<eax>, int *a2)
{
  int v2; // ebx
  int v3; // edx
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // esi
  signed int v10; // ecx
  signed int v11; // ebx
  signed int v12; // esi
  __int64 v13; // rax
  signed int v14; // eax
  signed int v15; // edx
  signed int v16; // edx
  int v18; // edx
  int v19; // ebx
  int v20; // eax
  int v21; // edx
  int v22; // ebx
  int v23; // eax
  int v24; // edi
  int v25; // eax
  int v26; // esi
  int v27; // ecx
  int v28; // eax
  int v29; // [esp+10h] [ebp-20h] BYREF
  int v30; // [esp+14h] [ebp-1Ch]
  int v31; // [esp+18h] [ebp-18h]
  int v32; // [esp+1Ch] [ebp-14h]
  int v33; // [esp+24h] [ebp-Ch]
  int v34; // [esp+28h] [ebp-8h]
  int v35; // [esp+2Ch] [ebp-4h]

  v2 = *a2;
  v3 = a2[1];
  v5 = a2[2];
  v34 = v5 + *a2;
  v6 = v2 - v5;
  v7 = v3 - v5;
  v8 = a2[1] + v5;
  v9 = a1[2];
  if ( v6 > v9 || v34 < *a1 || v7 > a1[3] || v8 < a1[1] )
    return 0;
  v10 = abs32(v2 - *a1);
  v11 = abs32(v2 - v9);
  v12 = abs32(a2[1] - a1[1]);
  v13 = a2[1] - a1[3];
  v14 = (HIDWORD(v13) ^ v13) - HIDWORD(v13);
  if ( v10 > v11 )
  {
    v15 = v10;
    v10 = v11;
    v11 = v15;
  }
  if ( v12 > v14 )
  {
    v16 = v12;
    v12 = v14;
    v14 = v16;
  }
  if ( v11 * v11 + v14 * v14 <= a2[3] )
    return 2;
  v18 = *a1;
  v33 = a1[1];
  v19 = a1[2];
  v35 = a1[3];
  v20 = a2[2];
  v21 = v18 - v20;
  v22 = v20 + v19;
  v29 = *a1;
  v30 = a1[1];
  v31 = a1[2];
  v32 = a1[3];
  v23 = a2[2];
  v30 -= v23;
  v24 = v23 + v32;
  v25 = v12 * v12;
  v26 = v10 * v10;
  v27 = a2[3];
  v32 = v24;
  if ( v26 + v25 <= v27 )
    return 1;
  if ( *a2 >= v21 && *a2 <= v22 )
  {
    v28 = a2[1];
    if ( v28 >= v33 && v28 <= v35 )
      return 1;
  }
  return sub_40A990(a1: &v29, a2);
}