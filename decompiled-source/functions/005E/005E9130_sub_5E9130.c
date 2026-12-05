int __thiscall sub_5E9130(void *this, int a2, _DWORD *a3, unsigned int a4)
{
  int v4; // ebp
  int result; // eax
  int v6; // ebx
  bool v7; // zf
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v11; // ecx
  int v12; // esi
  int v13; // edi
  int v14; // edx
  int v15; // edi
  int v16; // edi
  int v17; // ebx
  int *v18; // ecx
  int v19; // edx
  int v20; // esi
  int v21; // edi
  int v22; // ebp
  int v23; // esi
  int v24; // eax
  int v25; // ebp
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  unsigned int v30; // [esp+4h] [ebp-A8h]
  int v31; // [esp+8h] [ebp-A4h]
  int v32; // [esp+Ch] [ebp-A0h]
  int v33; // [esp+10h] [ebp-9Ch]
  int v34; // [esp+14h] [ebp-98h] BYREF
  int v35; // [esp+18h] [ebp-94h]
  int v36; // [esp+1Ch] [ebp-90h]
  int v37; // [esp+20h] [ebp-8Ch]
  int v38; // [esp+24h] [ebp-88h]
  int v39; // [esp+28h] [ebp-84h]
  int v40; // [esp+2Ch] [ebp-80h]
  int v41; // [esp+30h] [ebp-7Ch]
  int v42; // [esp+34h] [ebp-78h]
  int v43; // [esp+38h] [ebp-74h]
  int v44; // [esp+3Ch] [ebp-70h]
  int v45; // [esp+40h] [ebp-6Ch]
  int v46; // [esp+44h] [ebp-68h]
  int v47; // [esp+48h] [ebp-64h]
  int v48; // [esp+4Ch] [ebp-60h]
  int v49; // [esp+50h] [ebp-5Ch]
  int v50; // [esp+54h] [ebp-58h]
  int v51; // [esp+58h] [ebp-54h]
  int v52; // [esp+5Ch] [ebp-50h]
  int v53; // [esp+60h] [ebp-4Ch]
  int v54; // [esp+64h] [ebp-48h]
  int v55; // [esp+6Ch] [ebp-40h]
  int v56; // [esp+74h] [ebp-38h]
  int v57; // [esp+78h] [ebp-34h]
  int v58; // [esp+7Ch] [ebp-30h]
  int v59; // [esp+80h] [ebp-2Ch]
  int v60; // [esp+84h] [ebp-28h]
  int v61; // [esp+88h] [ebp-24h]
  int v62; // [esp+98h] [ebp-14h]
  int v63; // [esp+A4h] [ebp-8h]

  v4 = a2;
  if ( *(_BYTE *)(a2 + 1216) == 0 )
    return 0;
  if ( byte_903ADD != 0 )
  {
    *a3 = *(_DWORD *)(a2 + 1220);
    a3[1] = *(_DWORD *)(a2 + 1224);
    a3[2] = *(_DWORD *)(a2 + 1228);
    a3[3] = *(_DWORD *)(a2 + 1232);
    *(_BYTE *)(a2 + 1216) = 0;
    return 1;
  }
  else
  {
    v6 = 0;
    v30 = 0;
    if ( a4 != 0 )
    {
      while ( 1 )
      {
        v7 = v6 == 75;
        if ( v6 < 75 )
        {
          v8 = v4 + 16 * (v6 + 1);
          do
          {
            if ( (unsigned __int8)sub_5EA750(a1: this, a2: &v34) != 0 )
              break;
            ++v6;
            v8 += 16;
          }
          while ( v6 < 75 );
          v7 = v6 == 75;
        }
        if ( v7 )
          break;
        v51 = v6;
        sub_5EA4B0();
        sub_5EA4B0();
        v39 = ~v36;
        v9 = 16 * v6;
        v62 = ~v38;
        v44 = ~v38;
        v10 = *(_DWORD *)(16 * v6 + v4 + 16);
        v45 = ~v35;
        v11 = v10 & ~v35;
        v12 = ~v36 & *(_DWORD *)(16 * v6 + v4 + 20);
        v13 = *(_DWORD *)(16 * v6 + v4 + 24);
        v50 = ~v37;
        v14 = v13 & ~v37;
        v15 = *(_DWORD *)(16 * v6 + v4 + 28);
        v63 = v14;
        v16 = ~v38 & v15;
        *(_DWORD *)(v9 + v4 + 16) = v11;
        v17 = v6 + 1;
        *(_DWORD *)(v9 + v4 + 20) = v12;
        *(_DWORD *)(v9 + v4 + 24) = v14;
        v32 = v9;
        *(_DWORD *)(v9 + v4 + 28) = v16;
        v31 = v17;
        if ( v17 < 75 )
        {
          v18 = (int *)(16 * v17 + v4 + 24);
          while ( 1 )
          {
            v19 = *(v18 - 2);
            v20 = *(v18 - 1);
            v52 = v35 & v19;
            v21 = *v18;
            v53 = v36 & v20;
            v22 = v18[1];
            v54 = v37 & v21;
            v46 = v35 & v19;
            v49 = v38 & v22;
            v47 = v36 & v20;
            v48 = v37 & v21;
            v40 = v58 ^ v35 & v19;
            v41 = v36 & v20 ^ v59;
            v42 = v37 & v21 ^ v60;
            v43 = v38 & v22 ^ v61;
            v56 = v42;
            v55 = v40;
            v57 = v43;
            if ( (v40 | v43 | v42 | v41) != 0 )
              break;
            v23 = v39 & v20;
            v24 = v50;
            v25 = v44 & v22;
            *(v18 - 2) = v45 & v19;
            *(v18 - 1) = v23;
            *v18 = v24 & v21;
            v17 = v31 + 1;
            v18[1] = v25;
            v18 += 4;
            v31 = v17;
            if ( v17 >= 75 )
              goto LABEL_20;
          }
          v17 = v31;
LABEL_20:
          v4 = a2;
          v9 = v32;
        }
        this = a3;
        *a3 = *(_DWORD *)(v4 + 1220) + 16 * v34;
        a3[2] = 16 * v33 + *(_DWORD *)(v4 + 1220) + 15;
        a3[1] = v9 + *(_DWORD *)(v4 + 1224);
        a3[3] = 16 * v17 + *(_DWORD *)(v4 + 1224) - 1;
        v26 = *(_DWORD *)(v4 + 1220);
        if ( v26 > *a3 )
          *a3 = v26;
        v27 = *(_DWORD *)(v4 + 1224);
        if ( v27 > a3[1] )
          a3[1] = v27;
        v28 = *(_DWORD *)(v4 + 1228);
        if ( v28 < a3[2] )
          a3[2] = v28;
        v29 = *(_DWORD *)(v4 + 1232);
        if ( v29 < a3[3] )
          a3[3] = v29;
        if ( *a3 <= a3[2] && a3[1] <= a3[3] )
        {
          this = a3 + 4;
          a3 += 4;
          ++v30;
        }
        result = v30;
        if ( v30 >= a4 )
          return result;
        v6 = v51;
      }
      if ( v30 < a4 )
        *(_BYTE *)(v4 + 1216) = 0;
    }
    return v30;
  }
}