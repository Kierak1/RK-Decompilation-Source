int __usercall sub_529CA0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<esi>, int a3, int a4, int a5, int a6)
{
  double v6; // st7
  double v7; // st6
  int v8; // edx
  int v9; // ecx
  int result; // eax
  long double v11; // st7
  long double v12; // st6
  long double v13; // st5
  long double v14; // st4
  unsigned int v15; // edi
  unsigned int v16; // ebx
  double v17; // st3
  long double v18; // st3
  long double v19; // st2
  long double v20; // st3
  long double v21; // st3
  unsigned __int64 v22; // rax
  char v23; // cl
  double v24; // [esp+0h] [ebp-68h]
  int v25; // [esp+0h] [ebp-68h]
  int v26; // [esp+8h] [ebp-60h]
  int v27; // [esp+Ch] [ebp-5Ch]
  int v28; // [esp+10h] [ebp-58h]
  unsigned int v29; // [esp+14h] [ebp-54h]
  long double v30; // [esp+18h] [ebp-50h]
  long double v31; // [esp+18h] [ebp-50h]
  long double v32; // [esp+18h] [ebp-50h]
  double v33; // [esp+20h] [ebp-48h]
  int *v34; // [esp+20h] [ebp-48h]
  double v35; // [esp+48h] [ebp-20h]
  double v36; // [esp+50h] [ebp-18h]
  int v37; // [esp+58h] [ebp-10h]
  int v38; // [esp+60h] [ebp-8h]
  int v39; // [esp+64h] [ebp-4h]

  v6 = (double)a4;
  v7 = (double)a5;
  v33 = (double)a6;
  v37 = *a1 - (*a1 & 0x1F);
  v8 = a1[1] - (a1[1] & 0x1F);
  v9 = 32 - (a1[2] & 0x1F) + a1[2];
  result = 32 - (a1[3] & 0x1F) + a1[3];
  v38 = v9;
  v39 = result;
  v27 = a2[529] - 32;
  v30 = 1.0 / sqrt(v33 * v33 + v7 * v7 + v6 * v6);
  v36 = v30 * v6;
  v11 = v30 * v7;
  v12 = v30 * v33;
  v31 = v30 * v33 + 1.0;
  v13 = (double)a3 * v31 * 0.0625 - 1.0;
  v14 = (v12 - v13) / v31;
  if ( v9 > v27 )
  {
    v38 = a2[529] - 32;
    v9 = v38;
  }
  v28 = a2[530] - 32;
  if ( result > v28 )
  {
    v39 = a2[530] - 32;
    result = v39;
  }
  v26 = v8;
  if ( v8 <= result )
  {
    v15 = v37;
    do
    {
      if ( (int)v15 <= v9 )
      {
        v16 = (unsigned int)v8 >> 5;
        v29 = (unsigned int)v8 >> 5;
        do
        {
          if ( v15 == 0 || v15 == v27 || v8 == 0 || v8 == v28 )
          {
            v18 = 0.0;
            v24 = 0.0;
            v19 = 1.0;
          }
          else
          {
            v17 = (double)(unsigned __int8)(*(_DWORD *)(a2[527] + 4 * ((v15 >> 7) + v16 * a2[531])) >> (8 * ((v15 >> 5) & 3)))
                - (double)(unsigned __int8)(*(_DWORD *)(a2[527] + 4 * (((v15 + 32) >> 7) + v16 * a2[531])) >> (8 * (((v15 + 32) >> 5) & 3)));
            v16 = v29;
            v35 = (double)(unsigned __int8)(*(_DWORD *)(a2[527] + 4 * ((v15 >> 7) + v29 * a2[531])) >> (8 * ((v15 >> 5) & 3)))
                - (double)(unsigned __int8)(*(_DWORD *)(a2[527]
                                                      + 4 * ((v15 >> 7) + a2[531] * ((unsigned int)(v26 + 32) >> 5))) >> (8 * ((v15 >> 5) & 3)));
            v32 = 1.0 / sqrt(v35 * v35 + v17 * v17 + 1.0);
            v24 = v17 * v32;
            v18 = v35 * v32;
            v19 = v32;
          }
          v20 = v19 * v12 + v18 * v11 + v24 * v36;
          if ( v20 > v12 )
            v21 = (v20 - v12) * 15.0 / (1.0 - v12) + 16.0;
          else
            v21 = ((v20 + 1.0) * v14 + v13) * 16.0;
          v22 = (unsigned __int64)v21;
          v25 = (unsigned __int64)v21;
          if ( v25 < a3 )
          {
            LODWORD(v22) = a3;
            v25 = a3;
          }
          if ( (int)v22 > 31 )
            v25 = 31;
          v23 = 8 * ((v15 >> 5) & 3);
          v34 = (int *)(a2[538] + 4 * ((v15 >> 7) + v16 * a2[542]));
          v15 += 32;
          *v34 = (v25 << v23) | *v34 & ~(255 << v23);
          v8 = v26;
        }
        while ( (int)v15 <= v38 );
        v15 = v37;
        v9 = v38;
        result = v39;
      }
      v8 += 32;
      v26 = v8;
    }
    while ( v8 <= result );
  }
  return result;
}