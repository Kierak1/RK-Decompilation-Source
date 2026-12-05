char __stdcall sub_439E80(_DWORD *a1, int a2)
{
  int v2; // edi
  int v3; // edx
  int v5; // eax
  int v6; // ebx
  int v7; // edx
  int v8; // ecx
  _DWORD *v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // edx
  int *v13; // eax
  int v14; // ecx
  int v15; // esi
  int v16; // edi
  int v17; // edx
  int v18; // eax
  int v19; // ebx
  int v20; // edi
  __int16 v21; // cx
  int v22; // edx
  int v23; // [esp-8h] [ebp-B0h]
  int v24; // [esp+10h] [ebp-98h] BYREF
  int v25; // [esp+14h] [ebp-94h] BYREF
  _DWORD v26[2]; // [esp+18h] [ebp-90h] BYREF
  int v27; // [esp+20h] [ebp-88h]
  int v28; // [esp+24h] [ebp-84h]
  int v29; // [esp+28h] [ebp-80h]
  int v30; // [esp+2Ch] [ebp-7Ch]
  int v31; // [esp+30h] [ebp-78h]
  int v32; // [esp+34h] [ebp-74h]
  void *v33; // [esp+38h] [ebp-70h] BYREF
  char v34; // [esp+3Ch] [ebp-6Ch]
  int v35; // [esp+4Ch] [ebp-5Ch]
  int v36; // [esp+50h] [ebp-58h]
  void *v37[7]; // [esp+54h] [ebp-54h] BYREF
  _DWORD v38[2]; // [esp+70h] [ebp-38h] BYREF
  char v39[36]; // [esp+78h] [ebp-30h] BYREF
  int v40; // [esp+A4h] [ebp-4h]

  v27 = dword_A6EEF4 + 84 * *(_DWORD *)(*(_DWORD *)(a1[20] + 4) + 8 * a2);
  v2 = sub_439890((int)a1, a2: v27, a3: 0);
  v3 = *(_DWORD *)(v2 + 260);
  v24 = v2;
  v25 = v3;
  if ( *(_DWORD *)sub_43CCA0() != v3 )
  {
    sub_439E20(a1: a2, a2: (int)a1);
    return 1;
  }
  v5 = a1[24];
  v6 = 24 * a2;
  if ( *(_BYTE *)(24 * a2 + v5 + 20) != 0 )
  {
    v7 = *(_DWORD *)(v5 + 24 * a2);
    v8 = *(_DWORD *)(v5 + v6 + 4);
    v9 = (_DWORD *)(v6 + v5);
    v28 = v7;
    v10 = v9[2];
    v29 = v8;
    v11 = v9[3];
    v30 = v10;
    v12 = v9[4];
    v31 = v11;
    v32 = v12;
    v13 = (int *)sub_43E6B0();
    v14 = v13[3];
    v15 = *v13;
    v16 = v13[1];
    v17 = v13[2];
    v18 = v13[4];
    if ( v31 == v14
      && v30 == v17
      && v28 == v15
      && v29 == v16
      && v32 == v18
      && sub_43E720(a1: a1[7], a2: (int)dword_8F35E8) )
    {
      sub_43E670(a1: dword_8F35E8);
      *(_BYTE *)(v6 + a1[24] + 20) = 0;
      sub_41BB70(result: (int)v38, a2: 1, a3: 0);
      v40 = 0;
      v19 = v24;
      LOWORD(v24) = *(_WORD *)(v24 + 8);
      sub_422800(a1: (int)v39, a2: &v24);
      v20 = v27;
      sub_4DA070(a1: v37, a2: v38, a3: a1[7]);
      LOBYTE(v40) = 1;
      if ( (unsigned __int8)sub_4DA1F0(a1: a1[7]) != 0 )
      {
        v36 = 15;
        v35 = 0;
        v34 = 0;
        LOBYTE(v40) = 2;
        if ( (unsigned __int8)sub_4DA2F0(a1: *(_DWORD *)(v20 + 32), a2: v38, a3: a1[7], a4: &v33) != 0 )
        {
          v21 = *(_WORD *)(v19 + 8);
          v23 = a1[7];
          v22 = *(_DWORD *)(v20 + 32);
          v26[0] = -1;
          v26[1] = -1;
          LOWORD(v25) = v21;
          LOWORD(v24) = -1;
          if ( (unsigned __int8)sub_4E0BE0(a1: &v25, a2: v22, a3: v26, a4: &v24, a5: 0, a6: 0, a7: v23, a8: 0) != 0 )
          {
            sub_4018E0(this: &v33);
            sub_4018E0(this: v37);
            sub_41BC00(this: v38);
            return 1;
          }
        }
        sub_4018E0(this: &v33);
      }
      sub_4018E0(this: v37);
      sub_41BC00(this: v38);
    }
  }
  else
  {
    sub_439B90(a1, a2: v2, a3: a2, a4: 0);
  }
  return 0;
}