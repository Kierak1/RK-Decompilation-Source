_DWORD *__fastcall sub_460740(int a1, int a2, _DWORD *a3, int a4, int a5)
{
  int v6; // ecx
  int v7; // eax
  int v8; // ecx

  if ( a5 != 0 )
  {
    a3[1] = &unk_7BA4F4;
    a3[44] = &off_7B7CD4;
  }
  sub_45A800(a1, a2: 500, (int)a3, a4, a5: 0);
  v6 = a3[1];
  *a3 = &off_7BC2D8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v6 + 4) + 4) = &off_7BC2CC;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 172;
  v7 = sub_461DD0();
  a3[40] = v7;
  *(_BYTE *)(v7 + 69) = 1;
  *(_DWORD *)(a3[40] + 4) = a3[40];
  *(_DWORD *)a3[40] = a3[40];
  *(_DWORD *)(a3[40] + 8) = a3[40];
  a3[41] = 0;
  v8 = dword_913E28;
  a3[38] = a2 << 24;
  a3[42] = 0;
  (*(void (__thiscall **)(int, int, const char *, _DWORD *, int))(*(_DWORD *)v8 + 4))(
    a1: v8,
    a2: 9,
    a3: "EditorRes/curmap.bmp",
    a4: a3 + 42,
    a5: -1);
  return a3;
}