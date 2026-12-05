char __fastcall sub_43B5C0(int a1, int a2, _DWORD *a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // ebx
  char v7; // dl
  int v8; // edx
  int v9; // esi
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  char *v14; // edi
  char *v15; // eax
  int v16; // ecx
  int *v17; // eax
  int v18; // ecx
  int v19; // esi
  int v20; // edi
  int v21; // edx
  int v22; // eax
  int v23; // ebx
  int v24; // edi
  __int16 v26; // cx
  int v27; // edx
  int v28; // [esp-Ch] [ebp-ACh]
  int v29; // [esp+Ch] [ebp-94h] BYREF
  int v30; // [esp+10h] [ebp-90h] BYREF
  int v31[2]; // [esp+14h] [ebp-8Ch] BYREF
  int v32; // [esp+1Ch] [ebp-84h]
  int v33; // [esp+20h] [ebp-80h]
  int v34; // [esp+24h] [ebp-7Ch]
  int v35; // [esp+28h] [ebp-78h]
  int v36; // [esp+2Ch] [ebp-74h]
  void *v37; // [esp+30h] [ebp-70h] BYREF
  char v38; // [esp+34h] [ebp-6Ch]
  int v39; // [esp+44h] [ebp-5Ch]
  int v40; // [esp+48h] [ebp-58h]
  void *v41[7]; // [esp+4Ch] [ebp-54h] BYREF
  _DWORD v42[2]; // [esp+68h] [ebp-38h] BYREF
  char v43[36]; // [esp+70h] [ebp-30h] BYREF
  int v44; // [esp+9Ch] [ebp-4h]

  v31[0] = dword_A6EEF4 + 84 * *(_DWORD *)(*(_DWORD *)(a3[20] + 4) + 8 * a1);
  v4 = sub_439890(a1: (int)a3, a2: v31[0], a3: 0);
  v5 = a3[24];
  v6 = 24 * a1;
  v7 = *(_BYTE *)(24 * a1 + v5 + 20);
  v29 = v4;
  if ( v7 != 0 )
  {
    v8 = *(_DWORD *)(v6 + v5 + 4);
    v9 = a3[7];
    v10 = v6 + v5;
    v32 = *(_DWORD *)(v6 + v5);
    v11 = *(_DWORD *)(v6 + v5 + 8);
    v33 = v8;
    v12 = *(_DWORD *)(v10 + 12);
    v13 = *(_DWORD *)(v10 + 16);
    v34 = v11;
    v36 = v13;
    v35 = v12;
    v14 = (char *)dword_8F35E8;
    sub_43E600(a1: v9, a2: (int)dword_8F35E8);
    v15 = &v14[12 * v9];
    v16 = *((_DWORD *)v15 + 2);
    if ( v16 != 0 )
    {
      v30 = *((_DWORD *)v15 + 1);
      sub_43EAF0(a1: v16, a2: &v30);
      v17 = (int *)(v30 + 12);
    }
    else
    {
      v17 = (int *)&unk_A6EF00;
    }
    v18 = v17[3];
    v19 = *v17;
    v20 = v17[1];
    v21 = v17[2];
    v22 = v17[4];
    if ( v35 == v18
      && v34 == v21
      && v32 == v19
      && v33 == v20
      && v36 == v22
      && sub_43E720(a1: a3[7], a2: (int)dword_8F35E8) )
    {
      sub_43E670(a1: dword_8F35E8);
      *(_BYTE *)(v6 + a3[24] + 20) = 0;
      sub_41BB70(result: (int)v42, a2: 1, a3: 0);
      v44 = 0;
      v23 = v29;
      LOWORD(v29) = *(_WORD *)(v29 + 8);
      sub_422800(a1: (int)v43, a2: &v29);
      v24 = v31[0];
      sub_4DA070(a1: v41, a2: v42, a3: a3[7]);
      LOBYTE(v44) = 1;
      if ( (unsigned __int8)sub_4DA1F0(a1: a3[7]) != 0 )
      {
        v40 = 15;
        v39 = 0;
        v38 = 0;
        LOBYTE(v44) = 2;
        if ( (unsigned __int8)sub_4DA2F0(a1: *(_DWORD *)(v24 + 32), a2: v42, a3: a3[7], a4: &v37) != 0 )
        {
          v26 = *(_WORD *)(v23 + 8);
          v28 = a3[7];
          v27 = *(_DWORD *)(v24 + 32);
          v31[0] = -1;
          v31[1] = -1;
          LOWORD(v30) = v26;
          LOWORD(v29) = -1;
          if ( (unsigned __int8)sub_4E0BE0(a1: &v30, a2: v27, a3: v31, a4: &v29, a5: 0, a6: 0, a7: v28, a8: 0) != 0 )
          {
            sub_4018E0(this: &v37);
            sub_4018E0(this: v41);
            sub_41BC00(this: v42);
            return 1;
          }
        }
        sub_4018E0(this: &v37);
      }
      sub_4018E0(this: v41);
      sub_41BC00(this: v42);
    }
    return 0;
  }
  sub_439B90(a1: a3, a2: v4, a3: a1, a4: 0);
  return 0;
}