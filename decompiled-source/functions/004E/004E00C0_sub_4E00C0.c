int __cdecl sub_4E00C0(int a1)
{
  int v1; // ecx
  int v2; // edi
  int v3; // esi
  int v4; // edi
  unsigned int v5; // esi
  unsigned int v6; // ecx
  int v7; // edi
  unsigned int v8; // edx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  unsigned int v13; // edi
  int *v14; // esi
  unsigned int v15; // eax
  unsigned int v16; // edx
  int v17; // eax
  int v18; // edx
  int *v19; // ebx
  int *v20; // eax
  int v21; // ecx
  int v22; // edx
  int v23; // eax
  _DWORD *v24; // eax
  unsigned int v25; // eax
  unsigned int v26; // edx
  int v28; // [esp+Ch] [ebp-9Ch]
  int v29; // [esp+10h] [ebp-98h]
  unsigned int v30; // [esp+14h] [ebp-94h] BYREF
  int v31; // [esp+18h] [ebp-90h]
  int v32; // [esp+1Ch] [ebp-8Ch]
  _UNKNOWN **v33; // [esp+20h] [ebp-88h] BYREF
  int v34; // [esp+24h] [ebp-84h]
  int v35; // [esp+28h] [ebp-80h] BYREF
  int v36; // [esp+2Ch] [ebp-7Ch]
  unsigned int v37; // [esp+30h] [ebp-78h]
  unsigned int v38; // [esp+34h] [ebp-74h]
  int v39; // [esp+38h] [ebp-70h]
  _UNKNOWN **v40; // [esp+4Ch] [ebp-5Ch] BYREF
  _DWORD v41[7]; // [esp+50h] [ebp-58h] BYREF
  char v42; // [esp+6Ch] [ebp-3Ch]
  int v43; // [esp+70h] [ebp-38h]
  _UNKNOWN **v44; // [esp+74h] [ebp-34h]
  _DWORD v45[2]; // [esp+78h] [ebp-30h] BYREF
  unsigned int v46; // [esp+80h] [ebp-28h] BYREF
  char v47[8]; // [esp+88h] [ebp-20h] BYREF
  char v48[12]; // [esp+90h] [ebp-18h] BYREF
  int v49; // [esp+A4h] [ebp-4h]

  v2 = v1;
  sub_41EAC0(a1: 1, a2: v1, a3: (int)&v33);
  v49 = 0;
  v28 = *(_DWORD *)(v2 + 24);
  v30 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v30, a3: (int)"GamePlay", a4: "SubdivDelta");
  sub_4E24A0();
  while ( v28 != 0 )
  {
    v41[0] = &unk_7D55BC;
    memset(&v41[2], 0, 20);
    v40 = &off_7B8E6C;
    v44 = &off_7B8E64;
    v43 = 0;
    v42 = 0;
    LOBYTE(v49) = 1;
    v3 = **(_DWORD **)(a1 + 4);
    v4 = sub_4E5AC0(a1: v3, a2: *(_DWORD *)(v3 + 4), a3: &v40);
    sub_4A3C30(a1: 1u, a2: a1);
    *(_DWORD *)(v3 + 4) = v4;
    **(_DWORD **)(v4 + 4) = v4;
    LOBYTE(v49) = 0;
    v40 = &off_7B8638;
    *(_DWORD *)((char *)v41 + *(_DWORD *)(v41[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v41[-1] + *(_DWORD *)(v41[0] + 4)) = *(_DWORD *)(v41[0] + 4) - 8;
    sub_5AFA40();
    v5 = v38 >> 3;
    v6 = v38 >> 3;
    v7 = v38;
    v8 = v37;
    if ( v37 <= v38 >> 3 )
      v6 -= v37;
    v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v36 + 4 * v6) + 2 * (v38 - 8 * (v38 >> 3))));
    if ( v9 == 0 || *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 == -4 )
    {
      v29 = 0;
    }
    else
    {
      v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 + 4;
      v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_809510[0]);
      v8 = v37;
      v29 = v11;
    }
    v12 = v7 - 8 * v5;
    if ( v8 <= v5 )
      v5 -= v8;
    sub_422800(a1: **(_DWORD **)(a1 + 4) + 16, a2: (_WORD *)(*(_DWORD *)(v36 + 4 * v5) + 2 * v12));
    sub_422A30(a1: &v35, a2: &v46, a3: (int)&v35, a4: v7, a5: (int)&v35, a6: v7 + 1);
    v13 = v38;
    v14 = &v35;
LABEL_11:
    --v28;
    while ( v14 != &v35 || v13 != v38 + v39 )
    {
      v15 = v13 >> 3;
      v16 = v14[2];
      v46 = v13 >> 3;
      if ( v16 <= v13 >> 3 )
        v15 -= v16;
      v17 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v14[1] + 4 * v15) + 2 * (v13 - 8 * (v13 >> 3))));
      if ( v17 == 0 || *(_DWORD *)((v18 = *(_DWORD *)(v17 + 4)) + 4) + v17 == -4 )
        v19 = nullptr;
      else
        v19 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v18 + 4) + v17 + 4) + 4))(
                       a1: *(_DWORD *)(v18 + 4) + v17 + 4,
                       a2: off_809510[0]);
      v20 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v29 + 64))(a1: v29, a2: v47);
      v21 = *v20;
      v22 = v20[1];
      v23 = *v19;
      v31 = v21;
      v32 = v22;
      v24 = (_DWORD *)(*(int (__thiscall **)(int *, char *))(v23 + 64))(a1: v19, a2: v48);
      if ( sub_6019C0(a1: (v32 - v24[1]) * (v32 - v24[1]) + (v31 - *v24) * (v31 - *v24)) <= v30 )
      {
        v25 = v46;
        v26 = v14[2];
        if ( v26 <= v46 )
          v25 = v46 - v26;
        sub_422800(a1: **(_DWORD **)(a1 + 4) + 16, a2: (_WORD *)(*(_DWORD *)(v14[1] + 4 * v25) + 2 * (v13 - 8 * v46)));
        sub_422A30(a1: &v35, a2: v45, a3: (int)v14, a4: v13, a5: (int)v14, a6: v13 + 1);
        v14 = (int *)v45[0];
        v13 = v45[1];
        goto LABEL_11;
      }
      ++v13;
    }
  }
  v33 = &off_7B8638;
  *(int *)((char *)&v34 + *(_DWORD *)(v34 + 4)) = (int)&off_7B8630;
  *(_UNKNOWN ***)((char *)&v33 + *(_DWORD *)(v34 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v34 + 4) - 8);
  return sub_5AFA40();
}