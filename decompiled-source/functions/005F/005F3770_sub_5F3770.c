int __thiscall sub_5F3770(int this, int a2, _DWORD *a3, unsigned int a4)
{
  int v5; // eax
  unsigned int v6; // eax
  bool v8; // bl
  unsigned int v9; // ecx
  unsigned int v10; // eax
  int v11; // eax
  void (__thiscall ***v12)(_DWORD, _DWORD); // ecx
  unsigned int v13; // ecx
  unsigned int v14; // eax
  unsigned int v16; // edi
  unsigned int v17; // edx
  _DWORD *v18; // ebx
  int v19; // edx
  unsigned int v20; // ecx
  unsigned int v21; // eax
  int v22; // esi
  unsigned int v23; // eax
  int v24; // ecx
  unsigned int v25; // edi
  unsigned int v26; // ecx
  unsigned int v27; // eax
  unsigned int v28; // eax
  unsigned int v29; // ecx
  int v30; // ecx
  int v31; // ecx
  double v32; // st7
  double v33; // st7
  int v34; // edx
  double v35; // st7
  double v36; // st7
  int v37; // ecx
  unsigned int v38; // ecx
  unsigned int v39; // edi
  int v40; // kr00_4
  int v41; // edx
  double v42; // st7
  double v43; // st7
  int v44; // ecx
  unsigned int v45; // [esp+Ch] [ebp-3Ch] BYREF
  char v46; // [esp+10h] [ebp-38h]
  int v47; // [esp+14h] [ebp-34h]
  int v48; // [esp+18h] [ebp-30h]
  _DWORD *v49; // [esp+1Ch] [ebp-2Ch] BYREF
  int v50; // [esp+20h] [ebp-28h]
  float v51; // [esp+24h] [ebp-24h]
  float v52; // [esp+28h] [ebp-20h]
  int v53; // [esp+2Ch] [ebp-1Ch]
  float v54; // [esp+30h] [ebp-18h]
  float v55; // [esp+34h] [ebp-14h]
  int v56; // [esp+38h] [ebp-10h]
  float v57; // [esp+3Ch] [ebp-Ch]
  float v58; // [esp+40h] [ebp-8h]
  float v59; // [esp+44h] [ebp-4h]

  v5 = *(_DWORD *)(this + 84);
  v46 = 0;
  if ( v5 == 0 )
  {
LABEL_21:
    sub_5F3B70(a1: &v49, a2: v46);
    v19 = v50;
    *(_DWORD *)a2 = v49;
    *(_DWORD *)(a2 + 4) = v19;
    return a2;
  }
  v6 = *(_DWORD *)(v5 + 4);
  if ( *(_DWORD *)(this + 4) > v6 )
    v6 = *(_DWORD *)(this + 4);
  *(_DWORD *)(this + 4) = v6;
  if ( v6 < 0x32 )
  {
    *(_WORD *)(a2 + 4) = 0;
    *(_WORD *)(a2 + 6) = 0;
    *(_WORD *)a2 = -1;
    *(_WORD *)(a2 + 2) = -1;
    return a2;
  }
  if ( dword_8F372C != 0 && a3[4] != 0 )
  {
    v8 = sub_5F2E20(
           a1: (unsigned __int64)*(float *)(this + 64),
           a2: this,
           a3: (unsigned __int64)*(float *)(this + 60),
           a4: *(float *)(this + 68),
           a5: *(_DWORD *)(this + 72),
           a6: *(_DWORD *)(this + 76),
           a7: 0);
    if ( *(_DWORD *)(this + 100) == 0 )
      *(_DWORD *)(this + 100) = *(_DWORD *)(sub_5F96D0(a1: a3) + 8);
    while ( a3[4] > 1u )
    {
      v9 = a3[2];
      v10 = a3[3];
      if ( v9 <= v10 )
        v10 -= v9;
      v11 = *(_DWORD *)(a3[1] + 4 * v10);
      if ( *(_DWORD *)(this + 4) + *(_DWORD *)(v11 + 8) + *(_DWORD *)(v11 + 12) >= a4 )
        break;
      if ( a3[4] != 0 )
      {
        v12 = *(void (__thiscall ****)(_DWORD, _DWORD))(a3[1] + 4 * a3[3]);
        (**v12)(a1: v12, a2: 0);
        v13 = a3[2];
        v14 = a3[3] + 1;
        a3[3] = v14;
        if ( v13 <= v14 )
          a3[3] = 0;
        if ( a3[4]-- == 1 )
          a3[3] = 0;
      }
    }
    v16 = a3[3];
    v17 = a4 - *(_DWORD *)(this + 100);
    v46 = v17 >= 0x32 || v8;
    v18 = a3;
    v45 = v17;
    v49 = a3;
    v50 = v16;
    if ( v17 < 0x32 )
      goto LABEL_21;
    while ( 1 )
    {
      v20 = v18[2];
      v21 = v16;
      if ( v20 <= v16 )
        v21 = v16 - v20;
      v22 = *(_DWORD *)(v18[1] + 4 * v21);
      v23 = *(_DWORD *)(this + 4);
      if ( v17 > v23 )
      {
        *(_DWORD *)(this + 100) = a4 - v23;
        v45 = v23;
      }
      v24 = a3[4] + a3[3];
      v25 = v16 + 1;
      v47 = v24;
      if ( v18 != a3 || v25 != v24 )
      {
        v26 = v18[2];
        v27 = v25;
        if ( v26 <= v25 )
          v27 = v25 - v26;
        if ( *(_DWORD *)(*(_DWORD *)(v18[1] + 4 * v27) + 8) <= *(_DWORD *)(this + 100) )
        {
          v49 = v18;
          v50 = v25;
          goto LABEL_52;
        }
      }
      v28 = *(_DWORD *)(v22 + 8);
      v29 = *(_DWORD *)(this + 100);
      if ( v28 <= v29 )
      {
        if ( v28 + *(_DWORD *)(v22 + 12) > v29 )
        {
          v38 = v29 - *(_DWORD *)(v22 + 8);
          v40 = v38 * *(_DWORD *)(v22 + 44);
          v41 = *(_DWORD *)(v22 + 20);
          v47 = *(_DWORD *)(v22 + 16) + (int)(v38 * *(_DWORD *)(v22 + 40)) / 1024;
          v39 = v47;
          v48 = v41 + v40 / 1024;
          v57 = (float)v47;
          v42 = (double)v48;
          v48 = v38;
          v58 = v42;
          v43 = (double)v38 * *(float *)(v22 + 88) + *(float *)(v22 + 80);
          *(float *)(this + 60) = v57;
          *(float *)(this + 64) = v58;
          v59 = v43;
          *(float *)(this + 68) = v59;
          sub_5F2E20(
            a1: v41 + v40 / 1024,
            a2: this,
            a3: v39,
            a4: *(float *)(this + 68),
            a5: *(_DWORD *)(v22 + 32),
            a6: *(_DWORD *)(v22 + 36),
            a7: 1);
        }
        else
        {
          if ( v18 != a3 || v25 != v47 )
          {
LABEL_38:
            v49 = v18;
            v50 = v25;
            goto LABEL_52;
          }
          if ( !sub_40A990(a1: (_DWORD *)(dword_8F3768 + 240), a2: (_DWORD *)(v22 + 24)) )
          {
            v49 = v18;
            v50 = v25;
            goto LABEL_52;
          }
          v35 = (double)*(int *)(v22 + 24);
          v56 = *(_DWORD *)(v22 + 84);
          v54 = v35;
          v36 = (double)*(int *)(v22 + 28);
          *(float *)(this + 60) = v54;
          v37 = v56;
          v55 = v36;
          *(float *)(this + 64) = v55;
          *(_DWORD *)(this + 68) = v37;
          sub_5F2E20(
            a1: *(_DWORD *)(v22 + 28),
            a2: this,
            a3: *(_DWORD *)(v22 + 24),
            a4: *(float *)(v22 + 84),
            a5: *(_DWORD *)(v22 + 32),
            a6: *(_DWORD *)(v22 + 36),
            a7: 1);
        }
      }
      else
      {
        v30 = *(_DWORD *)(v22 + 16);
        if ( v30 < *(_DWORD *)(dword_8F3768 + 240) )
          goto LABEL_38;
        if ( v30 > *(_DWORD *)(dword_8F3768 + 248) )
          goto LABEL_38;
        v31 = *(_DWORD *)(v22 + 20);
        if ( v31 < *(_DWORD *)(dword_8F3768 + 244) || v31 > *(_DWORD *)(dword_8F3768 + 252) )
          goto LABEL_38;
        v32 = (double)*(int *)(v22 + 16);
        v53 = *(_DWORD *)(v22 + 80);
        v51 = v32;
        v33 = (double)*(int *)(v22 + 20);
        *(float *)(this + 60) = v51;
        v34 = v53;
        v52 = v33;
        *(float *)(this + 64) = v52;
        *(_DWORD *)(this + 68) = v34;
        sub_5F2E20(
          a1: *(_DWORD *)(v22 + 20),
          a2: this,
          a3: *(_DWORD *)(v22 + 16),
          a4: *(float *)(v22 + 80),
          a5: *(_DWORD *)(v22 + 32),
          a6: *(_DWORD *)(v22 + 36),
          a7: 1);
      }
      *(_DWORD *)(this + 72) = *(_DWORD *)(v22 + 32);
      *(_DWORD *)(this + 76) = *(_DWORD *)(v22 + 36);
      *(_BYTE *)(this + 24) = *(_BYTE *)(v22 + 48);
      v44 = *(_DWORD *)(this + 84);
      if ( v44 == 0 || sub_45F910(a1: v22 + 52, a2: (unsigned int *)(v44 + 32)) || byte_914308 != 0 )
        *(_DWORD *)(this + 84) = sub_5F9070(a1: *(_DWORD *)(this + 80));
      sub_5F33C0(result: (int *)this, a2: &v45, a3: (int *)(this + 100), a4: *(_DWORD **)(this + 84));
      v18 = v49;
LABEL_52:
      v17 = v45;
      if ( v45 < 0x32 )
        goto LABEL_21;
      v16 = v50;
    }
  }
  *(_WORD *)a2 = 0;
  *(_WORD *)(a2 + 2) = 0;
  *(_WORD *)(a2 + 4) = -1;
  *(_WORD *)(a2 + 6) = -1;
  return a2;
}