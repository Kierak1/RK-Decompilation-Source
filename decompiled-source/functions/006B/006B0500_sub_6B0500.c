int __thiscall sub_6B0500(int this, int *a2, __int16 a3, __int16 a4, int a5, int a6, __int16 a7, __int16 a8)
{
  int v9; // ebx
  int v10; // ecx
  int v11; // ebx
  int v12; // ebp
  int v13; // edx
  int v14; // eax
  int result; // eax
  __int16 v16; // [esp+78h] [ebp-14h]
  _DWORD v17[4]; // [esp+7Ch] [ebp-10h] BYREF

  if ( *(_DWORD *)(this + 124) == -1 )
  {
    v9 = *(_DWORD *)(this + 140) + *(_DWORD *)(this + 144) * *(_DWORD *)(this + 148);
    (*(void (__thiscall **)(int *, int, int))(*a2 + 40))(a1: a2, a2: this + 4 * v9 + 4, a3: this + 124);
    (*(void (__thiscall **)(int *, int, int))(*a2 + 40))(a1: a2, a2: this + 4 * v9 + 44, a3: this + 128);
    (*(void (__thiscall **)(int *, int, int))(*a2 + 40))(a1: a2, a2: this + 4 * v9 + 84, a3: this + 132);
  }
  v10 = *(_DWORD *)(this + 124);
  --*(_WORD *)(this + 136);
  --*(_WORD *)(this + 138);
  v11 = a4 - a8;
  v12 = a3 - a7;
  (*(void (__thiscall **)(int *, int, int, int, int, int, int))(*a2 + 56))(
    a1: a2,
    a2: v12,
    a3: v11,
    a4: *(__int16 *)(this + 136) - a7 + a3 - 1,
    a5: v11,
    a6: v10,
    a7: 0xFFFF);
  (*(void (__thiscall **)(int *, int, int, int, int, _DWORD, int))(*a2 + 56))(
    a1: a2,
    a2: v12,
    a3: v11,
    a4: v12,
    a5: a4 + *(__int16 *)(this + 138) - a8,
    a6: *(_DWORD *)(this + 124),
    a7: 0xFFFF);
  (*(void (__thiscall **)(int *, int, int, int, int, _DWORD, int))(*a2 + 56))(
    a1: a2,
    a2: v12 + 1,
    a3: *(__int16 *)(this + 138) - a8 + a4,
    a4: a3 + *(__int16 *)(this + 136) - a7,
    a5: *(__int16 *)(this + 138) - a8 + a4,
    a6: *(_DWORD *)(this + 128),
    a7: 0xFFFF);
  (*(void (__thiscall **)(int *, int, int, int, int, _DWORD, int))(*a2 + 56))(
    a1: a2,
    a2: a3 + *(__int16 *)(this + 136) - a7,
    a3: v11,
    a4: a3 + *(__int16 *)(this + 136) - a7,
    a5: a4 + *(__int16 *)(this + 138) - a8 - 1,
    a6: *(_DWORD *)(this + 128),
    a7: 0xFFFF);
  v16 = a3 + *(_WORD *)(this + 136) - a7 - 1;
  LOWORD(v11) = *(_WORD *)(this + 138) - a8;
  v17[0] = (__int16)(a3 - a7 + 1);
  v17[1] = (__int16)(a4 - a8 + 1);
  v13 = *a2;
  v17[2] = v16;
  v14 = *(_DWORD *)(this + 132);
  v17[3] = (__int16)(v11 + a4 - 1);
  result = (*(int (__thiscall **)(int *, _DWORD *, int))(v13 + 60))(a1: a2, a2: v17, a3: v14);
  ++*(_WORD *)(this + 136);
  ++*(_WORD *)(this + 138);
  return result;
}