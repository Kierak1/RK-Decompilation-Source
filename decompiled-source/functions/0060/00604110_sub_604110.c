int __stdcall sub_604110(int a1, int a2, int a3)
{
  int v3; // eax
  _DWORD *v4; // eax
  int v5; // edx
  int v6; // eax
  bool v7; // zf
  int v8; // eax
  int v10; // [esp-4h] [ebp-18h]

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CFBA0;
    *(_DWORD *)(a1 + 92) = &unk_7D6518;
    *(_DWORD *)(a1 + 272) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = -1;
  *(_DWORD *)(a1 + 20) = -1;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  *(_BYTE *)(a1 + 81) = 100;
  *(_BYTE *)(a1 + 44) = 0;
  v4 = (_DWORD *)sub_60AE60(a1: 0);
  v5 = *(_DWORD *)(a1 + 4);
  *v4 = &off_7CFBB0;
  *(_DWORD *)a1 = &off_7CFBCC;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7CFBA8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 268;
  v6 = dword_913BEC;
  v7 = dword_913BEC == 0;
  *(_DWORD *)(a1 + 152) = 32;
  *(_DWORD *)(a1 + 148) = 66;
  if ( v7 )
  {
    v6 = sub_6B4D40(a1: 1);
    dword_913BEC = v6;
  }
  v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2: 4 * *(_DWORD *)(a1 + 148));
  v10 = 4 * *(_DWORD *)(a1 + 148);
  *(_DWORD *)(a1 + 156) = v8;
  sub_6B8180(a1: v8, a2: 0, a3: v10);
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  *(_DWORD *)(a1 + 220) = 0;
  sub_609470(a1: 1);
  return a1;
}