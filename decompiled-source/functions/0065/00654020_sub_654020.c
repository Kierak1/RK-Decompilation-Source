_DWORD *__fastcall sub_654020(int a1, int a2, _DWORD *a3, int a4, int a5, int a6, int a7)
{
  signed int v9; // ebp
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // ebp
  signed int v16; // ecx
  signed int v17; // eax
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  _DWORD *v22; // ecx
  int v23; // ecx
  int v25; // [esp+10h] [ebp-3Ch] BYREF
  int v26; // [esp+14h] [ebp-38h]
  __int16 v27; // [esp+18h] [ebp-34h] BYREF
  _DWORD *v28; // [esp+1Ch] [ebp-30h]
  __int16 v29; // [esp+20h] [ebp-2Ch]
  _DWORD *v30; // [esp+24h] [ebp-28h]
  int v31; // [esp+28h] [ebp-24h]
  int v32; // [esp+2Ch] [ebp-20h]
  int v33; // [esp+30h] [ebp-1Ch]
  int v34; // [esp+34h] [ebp-18h]
  int v35; // [esp+38h] [ebp-14h]
  int v36; // [esp+48h] [ebp-4h]
  int v37; // [esp+60h] [ebp+14h]

  v36 = 0;
  a3[1] = a4;
  a3[2] = a5;
  a3[3] = a6;
  a3[4] = a7;
  *a3 = &off_7D84BC;
  a3[5] = a2;
  a3[12] = a1;
  v9 = sub_6019C0(
         a1: ((__int16)a6 - (__int16)a5) * ((__int16)a6 - (__int16)a5)
       + ((a6 >> 16) - (a5 >> 16)) * ((a6 >> 16) - (a5 >> 16)));
  a3[9] = v9;
  a3[13] = 1000 * a2 / a7;
  a3[10] = a2 * a7 / 2000;
  v10 = 2 * (a2 * a7 / 2000);
  if ( v10 < v9 )
  {
    v11 = v9 - v10;
    v12 = 1000 * (v9 - v10) / a2;
    a3[11] = v11;
    a3[6] = v12;
    a3[7] = v12 + 2 * a7;
  }
  else
  {
    a3[11] = 0;
    a3[6] = 0;
    a3[10] = v9 / 2;
    v37 = 2000 * (v9 / 2) / a2;
    a3[4] = v37;
    a3[13] = 1000 * a2 / v37;
    a3[7] = 2 * v37;
  }
  a3[15] = 1000 / a2;
  if ( (unsigned int)(1000 / a2) < 0xA )
    a3[15] = 10;
  a3[8] = -1;
  if ( a1 != -1 )
  {
    v13 = a3[10];
    if ( a1 > v13 )
    {
      v14 = a3[11];
      if ( a1 > v14 + v13 )
      {
        if ( a1 <= v9 )
        {
          v15 = a3[13];
          v16 = a2 * a2 - 2 * v15 * (a1 - v14 - v13);
          if ( v16 >= 0 )
          {
            v17 = sub_6019C0(a1: v16);
            if ( a2 < v17 )
              v18 = v17 + a2;
            else
              v18 = a2 - v17;
            v19 = a3[6] + a3[4];
            v20 = v19 + 1000 * v18 / v15;
            a3[8] = v20;
            if ( v20 < v19 || (v19 = a3[7], v20 > v19) )
              a3[8] = v19;
          }
        }
      }
      else
      {
        a3[8] = a3[4] + 1000 * (a1 - v13) / a2;
      }
    }
    else
    {
      a3[8] = sub_6019C0(a1: 2000000 * a1 / a3[13]);
    }
  }
  v31 = 19956855;
  v33 = 0;
  v32 = 0;
  v21 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v22 = (_DWORD *)a3[1];
  v34 = v21;
  v35 = v21;
  v29 = 3;
  v27 = 3;
  v30 = a3;
  v28 = a3;
  v25 = v22[4];
  v26 = v22[5];
  LOWORD(v26) = a5 - v25 + v26;
  HIWORD(v26) += HIWORD(a5) - HIWORD(v25);
  v25 = a5;
  (*(void (__thiscall **)(_DWORD *, int *, int, _DWORD))(*v22 + 8))(a1: v22, a2: &v25, a3: 1, a4: 0);
  v23 = dword_9141C0;
  a3[14] = v34;
  (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)v23 + 32))(a1: v23, a2: &v27);
  *(_DWORD *)(a3[1] + 48) = a3;
  return a3;
}