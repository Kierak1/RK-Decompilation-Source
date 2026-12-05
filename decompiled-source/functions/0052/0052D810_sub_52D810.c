int __thiscall sub_52D810(int this)
{
  char v2; // al
  int v3; // eax
  double v4; // st7
  double v5; // st6
  double v6; // st5
  double v7; // st4
  _DWORD *v8; // eax
  int v9; // esi
  int v10; // edi
  _DWORD *v11; // eax
  double v13; // st7
  double v14; // st6
  double v15; // st5
  double v16; // st4
  _DWORD *v17; // eax
  int v18; // esi
  int v19; // edi
  _DWORD *v20; // eax
  _DWORD *v21; // eax
  int v22; // esi
  int v23; // edi
  _DWORD *v24; // eax
  _DWORD v25[2]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v26[8]; // [esp+18h] [ebp-8h] BYREF

  sub_52D630(a1: this);
  v2 = *(_BYTE *)(this + 181);
  --*(_WORD *)(this + 156);
  if ( v2 != 0 )
  {
    *(_BYTE *)(this + 181) = v2 - 1;
    v3 = 8 * *(unsigned __int8 *)(this + 180);
    v4 = *(double *)((char *)&unk_86C5F0 + v3);
    if ( *(_BYTE *)(this + 182) != 0 )
    {
      v5 = dbl_86C4F0[*(unsigned __int8 *)(this + 180)];
      v25[0] = *(_DWORD *)(this + 72);
      v6 = (double)v25[0];
      v7 = (double)*(int *)(this + 76);
      *(_DWORD *)(this + 72) = (unsigned __int64)(v6 * v5 - v7 * v4);
      *(_DWORD *)(this + 76) = (unsigned __int64)(v7 * v5 + v6 * v4);
      v8 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)this + 64))(a1: this, a2: v25);
      v9 = *v8 + *(_DWORD *)(this + 72);
      v10 = v8[1] + *(_DWORD *)(this + 76);
      v11 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)this + 64))(a1: this, a2: v26);
      return sub_520490(
               a1: -1,
               a2: 0,
               a3: (int *)this,
               a4: 1,
               a5: *v11 + *(_DWORD *)(this + 148),
               a6: v11[1] + *(_DWORD *)(this + 152),
               a7: v9,
               a8: v10,
               a9: 0);
    }
    else
    {
      v25[0] = *(_DWORD *)(this + 72);
      v13 = -v4;
      v14 = *(double *)(v3 + 8832240);
      v15 = (double)v25[0];
      v16 = (double)*(int *)(this + 76);
      *(_DWORD *)(this + 72) = (unsigned __int64)(v15 * v14 - v16 * v13);
      *(_DWORD *)(this + 76) = (unsigned __int64)(v16 * v14 + v15 * v13);
      v17 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)this + 64))(a1: this, a2: v26);
      v18 = *v17 + *(_DWORD *)(this + 72);
      v19 = v17[1] + *(_DWORD *)(this + 76);
      v20 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)this + 64))(a1: this, a2: v25);
      return sub_520490(
               a1: -1,
               a2: 0,
               a3: (int *)this,
               a4: 2,
               a5: *v20 + *(_DWORD *)(this + 148),
               a6: v20[1] + *(_DWORD *)(this + 152),
               a7: v18,
               a8: v19,
               a9: 0);
    }
  }
  else if ( *(_WORD *)(this + 156) != 0 )
  {
    v21 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)this + 64))(a1: this, a2: v26);
    v22 = *(_DWORD *)(this + 148) + *v21;
    v23 = v21[1] + *(_DWORD *)(this + 152);
    v24 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)this + 64))(a1: this, a2: v25);
    return sub_520490(
             a1: -1,
             a2: 0,
             a3: (int *)this,
             a4: 0,
             a5: *v24 + *(_DWORD *)(this + 148),
             a6: v24[1] + *(_DWORD *)(this + 152),
             a7: v22,
             a8: v23,
             a9: 0);
  }
  else
  {
    return sub_52CFB0(this);
  }
}