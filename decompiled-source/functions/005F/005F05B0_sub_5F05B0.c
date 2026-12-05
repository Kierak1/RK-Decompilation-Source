int __thiscall sub_5F05B0(void *this, int a2)
{
  int v2; // ecx
  int v3; // ecx
  int v4; // eax
  int v5; // esi
  int v6; // edi
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax
  int v11; // esi
  int v12; // edi
  int v13; // eax
  int v14; // esi
  int v15; // edi
  int v16; // eax
  int v17; // esi
  int v18; // edi
  int v19; // eax
  int v20; // esi
  int v21; // edi
  int v22; // eax
  int v23; // esi
  int v24; // edi
  int v25; // eax
  int v26; // esi
  int v27; // edi
  _BYTE v29[4]; // [esp+1Ch] [ebp-10h] BYREF
  int v30; // [esp+28h] [ebp-4h]

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D5020;
    *(_DWORD *)(a2 + 168) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a2 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 88;
  *(_DWORD *)(a2 + 8) = 0;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = -1;
  *(_DWORD *)(a2 + 20) = -1;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 76) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 72) = 0;
  *(_BYTE *)(a2 + 80) = 0;
  *(_BYTE *)(a2 + 81) = 100;
  *(_BYTE *)(a2 + 44) = 0;
  v30 = 0;
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0F8C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7D0F84;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 164;
  sub_5E7D80(a1: 1600, a2, a3: (int *)(a2 + 132), a4: 0);
  sub_5F09A0();
  v4 = off_80D7A0(a1: "Assets/Interface/HealthBars/Unit/empty.bmp", a2: 65, a3: v29);
  v5 = v4;
  if ( v4 != 0 )
  {
    v6 = sub_69BF10(a1: v4, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    v4 = v6;
  }
  *(_DWORD *)(a2 + 88) = v4;
  v7 = off_80D7A0(a1: "Assets/Interface/HealthBars/Unit/red.bmp", a2: 65, a3: v29);
  v8 = v7;
  if ( v7 != 0 )
  {
    v9 = sub_69BF10(a1: v7, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    v7 = v9;
  }
  *(_DWORD *)(a2 + 92) = v7;
  v10 = off_80D7A0(a1: "Assets/Interface/HealthBars/Unit/yellow.bmp", a2: 65, a3: v29);
  v11 = v10;
  if ( v10 != 0 )
  {
    v12 = sub_69BF10(a1: v10, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
    v10 = v12;
  }
  *(_DWORD *)(a2 + 96) = v10;
  v13 = off_80D7A0(a1: "Assets/Interface/HealthBars/Unit/green.bmp", a2: 65, a3: v29);
  v14 = v13;
  if ( v13 != 0 )
  {
    v15 = sub_69BF10(a1: v13, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: 1);
    v13 = v15;
  }
  *(_DWORD *)(a2 + 100) = v13;
  v16 = off_80D7A0(a1: "Assets/Interface/HealthBars/Hero/empty.bmp", a2: 65, a3: v29);
  v17 = v16;
  if ( v16 != 0 )
  {
    v18 = sub_69BF10(a1: v16, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 8))(a1: v17, a2: 1);
    v16 = v18;
  }
  *(_DWORD *)(a2 + 104) = v16;
  v19 = off_80D7A0(a1: "Assets/Interface/HealthBars/Hero/red.bmp", a2: 65, a3: v29);
  v20 = v19;
  if ( v19 != 0 )
  {
    v21 = sub_69BF10(a1: v19, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 8))(a1: v20, a2: 1);
    v19 = v21;
  }
  *(_DWORD *)(a2 + 108) = v19;
  v22 = off_80D7A0(a1: "Assets/Interface/HealthBars/Hero/yellow.bmp", a2: 65, a3: v29);
  v23 = v22;
  if ( v22 != 0 )
  {
    v24 = sub_69BF10(a1: v22, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 8))(a1: v23, a2: 1);
    v22 = v24;
  }
  *(_DWORD *)(a2 + 112) = v22;
  v25 = off_80D7A0(a1: "Assets/Interface/HealthBars/Hero/green.bmp", a2: 65, a3: v29);
  v26 = v25;
  if ( v25 != 0 )
  {
    v27 = sub_69BF10(a1: v25, a2: v29, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 8))(a1: v26, a2: 1);
  }
  else
  {
    v27 = 0;
  }
  *(_DWORD *)(a2 + 116) = v27;
  *(_DWORD *)(a2 + 120) = 3;
  *(_DWORD *)(a2 + 124) = 14;
  *(_DWORD *)(a2 + 128) = 16711935;
  return a2;
}