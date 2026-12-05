int __fastcall sub_6DC570(int a1, int a2, int a3, int a4, int *a5, int a6, int a7)
{
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // edx
  _DWORD *v12; // eax
  bool v13; // zf
  void *v14; // edi

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7E01E8;
    *(_DWORD *)(a3 + 340) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a5, a3: a4, a4: 0, a5: a3, a6: a6 | 1, a7: a2, a8: a7, a9: 0);
  v7 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7E01F8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a3 + 4) = &off_7E01F0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 336;
  *(_DWORD *)(a3 + 156) = 0;
  *(_DWORD *)(a3 + 168) = 0;
  *(_DWORD *)(a3 + 92) = 0;
  *(_DWORD *)(a3 + 184) = 0;
  *(_DWORD *)(a3 + 176) = 0;
  *(_DWORD *)(a3 + 196) = 0;
  *(_DWORD *)(a3 + 192) = 0;
  *(_DWORD *)(a3 + 220) = -1;
  *(_BYTE *)(a3 + 210) = 0;
  *(_BYTE *)(a3 + 209) = 0;
  *(_BYTE *)(a3 + 208) = 0;
  *(_BYTE *)(a3 + 211) = 0;
  *(_BYTE *)(a3 + 218) = 0;
  *(_BYTE *)(a3 + 217) = 0;
  *(_BYTE *)(a3 + 216) = 0;
  *(_BYTE *)(a3 + 219) = 0;
  *(_BYTE *)(a3 + 215) = 0;
  *(_BYTE *)(a3 + 214) = -1;
  *(_BYTE *)(a3 + 213) = -1;
  *(_BYTE *)(a3 + 212) = -1;
  v8 = (_DWORD *)dword_913BEC;
  *(_DWORD *)(a3 + 232) = 0;
  *(_DWORD *)(a3 + 240) = 0;
  *(_DWORD *)(a3 + 236) = 0;
  *(_DWORD *)(a3 + 244) = 0;
  *(_BYTE *)(a3 + 248) = 0;
  *(_DWORD *)(a3 + 252) = 0;
  *(_WORD *)(a3 + 256) = 0;
  *(_WORD *)(a3 + 258) = 0;
  *(_WORD *)(a3 + 260) = -1;
  *(_WORD *)(a3 + 262) = -1;
  v9 = *(_DWORD *)(a3 + 40) | 0x200000;
  *(_DWORD *)(a3 + 204) = 0;
  *(_DWORD *)(a3 + 200) = 0;
  *(_DWORD *)(a3 + 268) = 0;
  *(_WORD *)(a3 + 274) = 0;
  *(_WORD *)(a3 + 272) = 0;
  *(_DWORD *)(a3 + 276) = 0;
  *(_BYTE *)(a3 + 289) = 0;
  *(_BYTE *)(a3 + 290) = 0;
  *(_DWORD *)(a3 + 312) = 0;
  *(_DWORD *)(a3 + 316) = 0;
  *(_DWORD *)(a3 + 296) = 0;
  *(_DWORD *)(a3 + 280) = 16;
  *(_BYTE *)(a3 + 152) = 1;
  *(_DWORD *)(a3 + 40) = v9;
  *(_DWORD *)(a3 + 180) = 32000;
  *(_DWORD *)(a3 + 304) = 32;
  if ( v8 == nullptr )
  {
    v8 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v8;
  }
  v10 = (*(int (__thiscall **)(_DWORD *, int))(*v8 + 4))(a1: v8, a2: 2 * *(_DWORD *)(a3 + 304));
  v11 = dword_913E4C;
  *(_DWORD *)(a3 + 308) = v10;
  v12 = (_DWORD *)dword_913BEC;
  v13 = dword_913BEC == 0;
  dword_913E4C = v11 + 1;
  *(_DWORD *)(a3 + 160) = 1;
  if ( v13 )
  {
    v12 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v12;
  }
  v14 = (void *)(*(int (__thiscall **)(_DWORD *, int))(*v12 + 4))(a1: v12, a2: 1024);
  *(_DWORD *)(a3 + 164) = v14;
  if ( v14 != nullptr )
    memset(v14, 0, 4 * *(_DWORD *)(a3 + 160));
  else
    *(_DWORD *)(a3 + 160) = 0;
  return a3;
}