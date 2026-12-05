char *__thiscall sub_6CC5C0(int this, const void *a2, unsigned int a3, _DWORD *a4, int a5, int a6)
{
  int *v7; // ecx
  int v8; // edi
  int v9; // edx
  int v10; // esi
  int v11; // eax
  int v12; // ecx
  _BYTE v14[4]; // [esp+Ch] [ebp-194h] BYREF
  unsigned int v15; // [esp+10h] [ebp-190h] BYREF
  int v16; // [esp+14h] [ebp-18Ch]
  int v17; // [esp+18h] [ebp-188h]
  int v18; // [esp+1Ch] [ebp-184h]
  _BYTE v19[384]; // [esp+20h] [ebp-180h] BYREF

  if ( *(_BYTE *)(this + 208) != 0 || a3 > 0x17C || *(_BYTE *)(this + 168) == 0 )
    return off_80A874[0];
  v7 = (int *)dword_9141C4;
  *a4 = 0;
  v8 = *(_DWORD *)(this + 64) + 1;
  *(_DWORD *)(this + 64) = v8;
  v9 = *v7;
  v16 = 2;
  v17 = v8;
  v18 = (*(int (__thiscall **)(int *))(v9 + 92))(a1: v7);
  v15 = a3;
  qmemcpy(v19, a2, a3);
  v10 = dword_80DA4C + a3;
  if ( *(_BYTE *)(this + 208) == 0 && *(_DWORD *)(this + 172) == 0 && v17 == 1 )
  {
    v16 = 1;
    v17 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  }
  sub_6CCF90(a1: (int)&v15, a2: (_DWORD *)(this + 72));
  v11 = *(_DWORD *)(this + 172);
  v18 = *(_DWORD *)(this + 48) ^ (8 * (v15 ^ (16 * (v16 ^ (v17 << 6))))) ^ 0x73616C74;
  if ( v11 != 0 )
    v12 = *(_DWORD *)(v11 + 52);
  else
    v12 = *(_DWORD *)(this + 52);
  return (*(char *(__thiscall **)(int, unsigned int *, int, _BYTE *, int, int))(*(_DWORD *)v12 + 24))(
           a1: v12,
           a2: &v15,
           a3: v10,
           a4: v14,
           a5: this + 136,
           a6);
}