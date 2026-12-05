int __thiscall sub_6D1D90(__int16 *this, int *a2, __int16 *a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  unsigned int v8; // edi
  __int16 *i; // eax
  int v10; // edx
  __int16 v11; // cx
  __int16 v12; // ax
  __int16 v13; // dx
  __int16 v14; // ax
  __int16 v15; // cx
  __int16 v16; // bp
  int v17; // eax
  __int16 *v18; // eax
  __int16 v19; // cx
  bool v20; // cc
  __int16 v21; // bp
  __int16 v22; // ax
  __int16 v23; // cx
  int v24; // edx
  int v25; // edx
  int v26; // eax
  int v28; // [esp+18h] [ebp-20h] BYREF
  int v29; // [esp+1Ch] [ebp-1Ch]
  int v30; // [esp+20h] [ebp-18h]
  int v31; // [esp+24h] [ebp-14h]
  int v32; // [esp+28h] [ebp-10h] BYREF
  int v33; // [esp+2Ch] [ebp-Ch]
  int v34; // [esp+30h] [ebp-8h]
  int v35; // [esp+34h] [ebp-4h]

  v4 = *((_DWORD *)this + 10);
  if ( (v4 & 1) == 0 )
  {
    if ( (v4 & 0x10) != 0 )
    {
      (*(void (__thiscall **)(int *, __int16 *, __int16 *))(*a2 + 40))(a1: a2, a2: this + 65, a3: this + 68);
      *((_DWORD *)this + 10) &= ~0x10u;
    }
    v5 = *(this + 9);
    v6 = *(this + 10);
    v28 = *(this + 8);
    v31 = *(this + 11);
    v7 = *((_DWORD *)this + 34);
    v29 = v5;
    v30 = v6;
    (*(void (__thiscall **)(int *, int *, int))(*a2 + 60))(a1: a2, a2: &v28, a3: v7);
  }
  (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*a2 + 16))(a1: a2, a2: *(this + 8), a3: *(this + 9));
  v8 = 0;
  for ( i = a3; v8 < *((_DWORD *)this + 25); i = a3 )
  {
    v10 = *(_DWORD *)i;
    v11 = -*(this + 8);
    v29 = *((_DWORD *)i + 1);
    LOWORD(v29) = v11 + v29;
    v12 = *(this + 9);
    v28 = v10;
    v13 = v11 + v10;
    v14 = -v12;
    v15 = v14 + HIWORD(v29);
    v16 = v14 + HIWORD(v10);
    v17 = *((_DWORD *)this + 36);
    HIWORD(v29) = v15;
    v18 = (__int16 *)(8 * v8 + v17);
    v19 = *v18;
    v20 = v13 < *v18;
    HIWORD(v28) = v16;
    if ( v20 )
      v13 = v19;
    if ( SHIWORD(v28) < v18[1] )
      HIWORD(v28) = v18[1];
    v21 = v29;
    if ( (__int16)v29 > v18[2] )
      v21 = v18[2];
    v22 = v18[3];
    v23 = HIWORD(v29);
    if ( SHIWORD(v29) > v22 )
      v23 = v22;
    v33 = SHIWORD(v28);
    v32 = v13;
    v35 = v23;
    v34 = v21;
    (*(void (__thiscall **)(int *, int *))(*a2 + 24))(a1: a2, a2: &v32);
    (*(void (__thiscall **)(__int16 *, unsigned int, int *, unsigned int))(*(_DWORD *)this + 112))(
      a1: this,
      a2: v8 + *((_DWORD *)this + 24),
      a3: a2,
      a4: 8 * v8 + *((_DWORD *)this + 36));
    ++v8;
  }
  v24 = i[1];
  v32 = *i;
  v34 = i[2];
  v33 = v24;
  v25 = i[3];
  v26 = *a2;
  v35 = v25;
  (*(void (__thiscall **)(int *, int *))(v26 + 24))(a1: a2, a2: &v32);
  return (*(int (__thiscall **)(int *, int, int))(*a2 + 16))(a1: a2, a2: -*(this + 8), a3: -*(this + 9));
}