int __thiscall sub_52DB50(int *this)
{
  char v2; // al
  bool v3; // zf
  int v4; // eax
  int v5; // eax
  double v6; // st7
  double v7; // st6
  double v8; // st5
  double v9; // st4
  _DWORD *v10; // eax
  int v11; // esi
  int v12; // edi
  _DWORD *v13; // eax
  double v15; // st7
  double v16; // st6
  double v17; // st5
  double v18; // st4
  _DWORD *v19; // eax
  int v20; // esi
  int v21; // edi
  _DWORD *v22; // eax
  _DWORD *v23; // eax
  int v24; // esi
  int v25; // edi
  _DWORD *v26; // eax
  _DWORD v27[2]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v28[8]; // [esp+18h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int *))(*this + 124))(a1: this);
  sub_52D630(a1: (int)this);
  v2 = *((_BYTE *)this + 181);
  if ( v2 != 0 )
  {
    --*((_WORD *)this + 78);
    *((_BYTE *)this + 181) = v2 - 1;
    v3 = *((_BYTE *)this + 182) == 0;
    v4 = *((unsigned __int8 *)this + 180);
    v27[0] = *(this + 18);
    v5 = 8 * v4;
    if ( v3 )
    {
      v15 = -*(double *)(v5 + 8832496);
      v16 = *(double *)(v5 + 8832240);
      v17 = (double)v27[0];
      v18 = (double)*(this + 19);
      *(this + 18) = (unsigned __int64)(v17 * v16 - v18 * v15);
      *(this + 19) = (unsigned __int64)(v18 * v16 + v17 * v15);
      v19 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*this + 64))(a1: this, a2: v28);
      v20 = *v19 + *(this + 18);
      v21 = v19[1] + *(this + 19);
      v22 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*this + 64))(a1: this, a2: v27);
      return sub_520490(
               a1: -1,
               a2: 0,
               a3: this,
               a4: 2,
               a5: *v22 + *(this + 37),
               a6: v22[1] + *(this + 38),
               a7: v20,
               a8: v21,
               a9: 0);
    }
    else
    {
      v6 = *(double *)(v5 + 8832496);
      v7 = *(double *)(v5 + 8832240);
      v8 = (double)v27[0];
      v9 = (double)*(this + 19);
      *(this + 18) = (unsigned __int64)(v8 * v7 - v9 * v6);
      *(this + 19) = (unsigned __int64)(v9 * v7 + v8 * v6);
      v10 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*this + 64))(a1: this, a2: v27);
      v11 = *v10 + *(this + 18);
      v12 = v10[1] + *(this + 19);
      v13 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*this + 64))(a1: this, a2: v28);
      return sub_520490(
               a1: -1,
               a2: 0,
               a3: this,
               a4: 1,
               a5: *v13 + *(this + 37),
               a6: v13[1] + *(this + 38),
               a7: v11,
               a8: v12,
               a9: 0);
    }
  }
  else
  {
    v23 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*this + 64))(a1: this, a2: v28);
    v24 = *(this + 37) + *v23;
    v25 = v23[1] + *(this + 38);
    v26 = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD *))(*this + 64))(a1: this, a2: v27);
    return sub_520490(
             a1: -1,
             a2: 0,
             a3: this,
             a4: 0,
             a5: *v26 + *(this + 37),
             a6: v26[1] + *(this + 38),
             a7: v24,
             a8: v25,
             a9: 0);
  }
}