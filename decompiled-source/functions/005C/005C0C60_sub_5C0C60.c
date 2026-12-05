int *__userpurge sub_5C0C60@<eax>(_DWORD *a1@<ebx>, int a2, int a3, int a4, int a5, int *a6)
{
  int v6; // esi
  int v7; // edi
  int v8; // ebp
  int *result; // eax
  int v10; // ecx
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  unsigned int v14; // eax
  int v15; // eax
  signed int v16; // eax
  signed int v17; // eax
  int v18; // edx
  int v19; // [esp+Ch] [ebp-30h] BYREF
  int v20; // [esp+10h] [ebp-2Ch]
  int v21; // [esp+14h] [ebp-28h] BYREF
  int v22; // [esp+18h] [ebp-24h]
  int v23; // [esp+1Ch] [ebp-20h] BYREF
  int v24; // [esp+20h] [ebp-1Ch]
  int v25; // [esp+24h] [ebp-18h]
  int v26; // [esp+28h] [ebp-14h]
  int v27; // [esp+2Ch] [ebp-10h] BYREF
  int v28; // [esp+30h] [ebp-Ch]
  int v29; // [esp+34h] [ebp-8h]
  int v30; // [esp+38h] [ebp-4h]
  signed int v31; // [esp+40h] [ebp+4h]
  int v32; // [esp+4Ch] [ebp+10h]

  v32 = a5 / 16;
  v25 = a1[6];
  v23 = v25;
  v6 = a2 / 16;
  v7 = a3 / 16;
  v26 = a1[7];
  v24 = v26;
  v8 = a4 / 16;
  v27 = a2 / 16;
  v28 = a3 / 16;
  v29 = a2 / 16;
  v30 = a3 / 16;
  sub_42F0F0(result: &v23, a2: &v27);
  if ( sub_5C0AB0(
         a1: v32,
         a2: a1,
         a3: a2 / 16,
         a4: a3 / 16,
         a5: a4 / 16,
         a6: v32,
         a7: v23,
         a8: v24,
         a9: v25,
         a10: v26,
         a11: &v21) == 0x80000000 )
  {
    v11 = a1[1];
    v19 = -7;
    v20 = -7;
    v31 = 0x7FFFFFFF;
    if ( v23 > v11 )
    {
      v12 = a1[1];
      v28 = a1[2];
      v13 = a1[4];
      v29 = v23 - 1;
      v14 = sub_5C0AB0(
              a1: v32,
              a2: a1,
              a3: v6,
              a4: v7,
              a5: v8,
              a6: v32,
              a7: v12,
              a8: v28,
              a9: v23 - 1,
              a10: v13,
              a11: &v19);
      if ( v14 != 0x7FFFFFFF )
      {
        v31 = v14;
        v21 = v19;
        v22 = v20;
      }
    }
    if ( v25 < a1[3] )
    {
      v15 = a1[2];
      v27 = a1[1];
      v16 = sub_5C0AB0(
              a1: v25 + 1,
              a2: a1,
              a3: v6,
              a4: v7,
              a5: v8,
              a6: v32,
              a7: v25 + 1,
              a8: v15,
              a9: a1[3],
              a10: a1[4],
              a11: &v19);
      if ( v16 < v31 )
      {
        v31 = v16;
        v21 = v19;
        v22 = v20;
      }
    }
    if ( v24 > a1[2] )
    {
      v17 = sub_5C0AB0(
              a1: v25,
              a2: a1,
              a3: v6,
              a4: v7,
              a5: v8,
              a6: v32,
              a7: v23,
              a8: a1[2],
              a9: v25,
              a10: v24 - 1,
              a11: &v19);
      if ( v17 < v31 )
      {
        v31 = v17;
        v21 = v19;
        v22 = v20;
      }
    }
    if ( v26 < a1[4]
      && (int)sub_5C0AB0(
                a1: v32,
                a2: a1,
                a3: v6,
                a4: v7,
                a5: v8,
                a6: v32,
                a7: v23,
                a8: v26 + 1,
                a9: v25,
                a10: a1[4],
                a11: &v19) < v31 )
    {
      v21 = v19;
      v22 = v20;
    }
    result = a6;
    if ( v21 == -7 )
    {
      *a6 = v8;
      a6[1] = v32;
    }
    else
    {
      v18 = v22;
      *a6 = v21;
      a6[1] = v18;
    }
  }
  else
  {
    v10 = v22;
    *a6 = v21;
    a6[1] = v10;
    return a6;
  }
  return result;
}