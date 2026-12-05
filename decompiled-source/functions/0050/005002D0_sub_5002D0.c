int __stdcall sub_5002D0(int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // ebx
  int v9; // kr04_4
  int v10; // ecx
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // esi
  int v15; // ebp
  int v16; // edx
  int v17; // edi
  int result; // eax
  int v19; // ebx
  unsigned int v20; // esi
  int v21; // ebp
  int v22; // edi
  int v23; // ebx
  unsigned __int16 v24; // bp
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  bool v31; // cc
  int v32; // [esp+10h] [ebp-4Ch]
  int v33; // [esp+10h] [ebp-4Ch]
  int v34; // [esp+14h] [ebp-48h]
  int v35; // [esp+18h] [ebp-44h]
  int v36; // [esp+18h] [ebp-44h]
  int v37; // [esp+1Ch] [ebp-40h]
  unsigned int v38; // [esp+20h] [ebp-3Ch]
  int i; // [esp+24h] [ebp-38h]
  int j; // [esp+28h] [ebp-34h]
  int v41; // [esp+2Ch] [ebp-30h]
  int v42; // [esp+40h] [ebp-1Ch]
  int v43; // [esp+40h] [ebp-1Ch]
  int v44; // [esp+44h] [ebp-18h]
  int v45; // [esp+48h] [ebp-14h]
  int v46; // [esp+48h] [ebp-14h]
  int v47; // [esp+4Ch] [ebp-10h]
  int v48; // [esp+50h] [ebp-Ch]
  int v49; // [esp+54h] [ebp-8h]
  int v50; // [esp+58h] [ebp-4h]
  int v51; // [esp+64h] [ebp+8h]
  int v52; // [esp+64h] [ebp+8h]

  v8 = a4;
  v9 = 32 * (a8 / 16 + 2);
  v10 = a7 - v9 / 2;
  v11 = a6 - v9 / 2;
  v12 = v11 + v9;
  v48 = v10 + 16;
  v13 = v11 + 16;
  v14 = v12 - 16;
  v15 = v10 + v9 - 16;
  v16 = a2;
  v42 = a3;
  v47 = v13;
  v49 = v14;
  v50 = v15;
  v45 = a5;
  if ( v13 > a2 )
    v16 = v13;
  if ( v48 > a3 )
    v42 = v10 + 16;
  if ( v14 < a4 )
    v8 = v14;
  if ( v15 < a5 )
    v45 = v10 + 32 * (a8 / 16 + 2) - 16;
  v43 = 32 * (v42 / 32);
  v41 = -a2;
  v17 = 32 * (v16 / 32);
  result = 32 * (v45 / 32);
  v44 = 32 * (v8 / 32);
  v46 = result;
  for ( i = v17; v17 <= v44; i = v17 )
  {
    v19 = v43;
    for ( j = v43; v19 <= result; j = v19 )
    {
      if ( v17 >= v47 && v17 <= v14 && v19 >= v48 && v19 <= v15 )
      {
        v20 = *(_DWORD *)(a1 + 24) * ((unsigned int)(v19 - a3) >> 5);
        v38 = v17 + v41;
        v21 = *(_DWORD *)(*(_DWORD *)(a1 + 8) + 4 * (v20 + ((unsigned int)(v17 + v41) >> 8))) >> (4
                                                                                                * (((unsigned int)(v17 + v41) >> 5)
                                                                                                 & 7));
        v22 = (v17 - a6) * (v17 - a6);
        v23 = (v19 - a7) * (v19 - a7);
        v24 = v21 & 0xF;
        v51 = sub_6019C0(a1: v23 + v22);
        v35 = sub_6019C0(a1: v23 + (i + 32 - a6) * (i + 32 - a6));
        v32 = sub_6019C0(a1: v22 + (j + 32 - a7) * (j + 32 - a7));
        v37 = sub_6019C0(a1: (j + 32 - a7) * (j + 32 - a7) + (i + 32 - a6) * (i + 32 - a6));
        if ( v51 <= a8 )
        {
          if ( v51 >= a8 - 96 )
            v26 = 15 * (a8 - v51) / 96;
          else
            LOWORD(v26) = 15;
          v52 = (unsigned __int16)v26;
        }
        else
        {
          v52 = 0;
        }
        if ( v35 <= a8 )
        {
          if ( v35 >= a8 - 96 )
            v27 = 15 * (a8 - v35) / 96;
          else
            LOWORD(v27) = 15;
          v34 = (unsigned __int16)v27;
        }
        else
        {
          v34 = 0;
        }
        if ( v32 <= a8 )
        {
          if ( v32 >= a8 - 96 )
            v28 = 15 * (a8 - v32) / 96;
          else
            LOWORD(v28) = 15;
          v33 = (unsigned __int16)v28;
        }
        else
        {
          v33 = 0;
        }
        if ( v37 <= a8 )
        {
          if ( v37 >= a8 - 96 )
            v29 = 15 * (a8 - v37) / 96;
          else
            LOWORD(v29) = 15;
          v36 = (unsigned __int16)v29;
        }
        else
        {
          v36 = 0;
        }
        v25 = (i + 32 * (a8 / 16 + 2) / 2 - a6) % 16;
        v30 = v52
            + v25 * (v34 - v52) / 16
            + (v9 / 2 - a7 + j) % 16 * (v33 + v25 * (v36 - v33) / 16 - (v52 + v25 * (v34 - v52) / 16)) / 16;
        v31 = (unsigned __int16)v30 <= v24;
        v15 = v50;
        if ( !v31 )
          *(_DWORD *)(*(_DWORD *)(a1 + 8) + 4 * (v20 + (v38 >> 8))) = ((unsigned __int16)v30 << (4
                                                                                               * ((unsigned __int8)v38 >> 5)))
                                                                    | *(_DWORD *)(*(_DWORD *)(a1 + 8)
                                                                                + 4 * (v20 + (v38 >> 8)))
                                                                    & ~(15 << (4 * ((unsigned __int8)v38 >> 5)));
        result = v46;
        v17 = i;
        v19 = j;
        v14 = v49;
      }
      v19 += 32;
    }
    v17 += 32;
  }
  return result;
}