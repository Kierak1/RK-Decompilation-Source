char __thiscall sub_693F90(int this, int a2, int a3)
{
  char result; // al
  int v5; // eax
  int v6; // ebx
  unsigned int *v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // ebx
  int v11; // eax
  bool v12; // cc
  int v13; // [esp+48h] [ebp-20h] BYREF
  int v14; // [esp+4Ch] [ebp-1Ch]
  int v15; // [esp+50h] [ebp-18h]
  int v16; // [esp+54h] [ebp-14h]
  unsigned int v17[4]; // [esp+58h] [ebp-10h] BYREF

  result = *(_BYTE *)(dword_903B7C + 124);
  if ( result != 0 )
  {
    v5 = *(_DWORD *)(dword_903B7C + 100);
    v6 = *(_DWORD *)(dword_903B7C + 104);
    if ( v5 != 0 && v6 != 0 )
    {
      (*(void (__thiscall **)(int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a2 + 72))(
        a1: a2,
        a2: v5,
        a3: *(__int16 *)(this + 16),
        a4: *(__int16 *)(this + 18),
        a5: (__int16)(*(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1),
        a6: (__int16)(*(_WORD *)(this + 22) - *(_WORD *)(this + 18) + 1),
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
      (*(void (__thiscall **)(int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
        a1: a2,
        a2: v6,
        a3: *(__int16 *)(this + 16),
        a4: *(__int16 *)(this + 18),
        a5: (__int16)(*(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1),
        a6: (__int16)(*(_WORD *)(this + 22) - *(_WORD *)(this + 18) + 1),
        a7: 0,
        a8: 0,
        a9: 0,
        a10: 0);
    }
    sub_6946C0(a1: this, a2);
    sub_6948F0(a1: this, a2);
    v7 = sub_5E9D30(a1: (unsigned int *)dword_903A84 + 305, a2: (int)dword_903A84, a3: v17);
    sub_695C20(a1: v7, a2: (_DWORD *)dword_903B7C, a3: &v13);
    v8 = *(__int16 *)(this + 18);
    v9 = *(__int16 *)(this + 16);
    v14 += v8;
    v10 = v8 + v16;
    v11 = *(__int16 *)(this + 16);
    v12 = v11 <= v9 + v13;
    v13 += v9;
    v15 += v9;
    v16 = v10;
    if ( !v12 )
      v13 = v11;
    if ( *(__int16 *)(this + 18) > v14 )
      v14 = *(__int16 *)(this + 18);
    if ( *(__int16 *)(this + 20) < v15 )
      v15 = *(__int16 *)(this + 20);
    if ( *(__int16 *)(this + 22) < v16 )
      v16 = *(__int16 *)(this + 22);
    return (*(int (__thiscall **)(int, int *, _DWORD, int))(*(_DWORD *)a2 + 96))(
             a1: a2,
             a2: &v13,
             a3: *(_DWORD *)(this + 172),
             a4: 0xFFFF);
  }
  return result;
}