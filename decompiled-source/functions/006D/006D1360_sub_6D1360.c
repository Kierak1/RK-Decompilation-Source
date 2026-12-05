char __thiscall sub_6D1360(int this, int a2, int a3)
{
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // ecx
  int v9; // edx
  int v10; // eax
  char result; // al
  int v12; // ecx
  __int16 v13; // dx
  int v14; // eax
  int v15; // [esp+28h] [ebp-24h]
  int v16; // [esp+28h] [ebp-24h]
  int v17; // [esp+3Ch] [ebp-10h] BYREF
  int v18; // [esp+40h] [ebp-Ch]
  int v19; // [esp+44h] [ebp-8h]
  int v20; // [esp+48h] [ebp-4h]

  if ( (*(_BYTE *)(this + 40) & 0x10) != 0 )
  {
    if ( *(_BYTE *)(this + 92) != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 95, a3: this + 116);
    if ( *(_BYTE *)(this + 93) != 0 )
    {
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 99, a3: this + 120);
      if ( *(_BYTE *)(this + 101) == *(_BYTE *)(this + 105)
        && *(_BYTE *)(this + 100) == *(_BYTE *)(this + 104)
        && *(_BYTE *)(this + 99) == *(_BYTE *)(this + 103) )
      {
        *(_DWORD *)(this + 124) = *(_DWORD *)(this + 120);
      }
      else
      {
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 103, a3: this + 124);
      }
    }
    if ( *(_BYTE *)(this + 94) != 0 )
    {
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 107, a3: this + 128);
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 111, a3: this + 132);
    }
    *(_DWORD *)(this + 40) &= ~0x10u;
  }
  if ( *(_BYTE *)(this + 92) != 0 )
  {
    v4 = *(__int16 *)(this + 20);
    v5 = *(__int16 *)(this + 18);
    v17 = *(__int16 *)(this + 16);
    v6 = *(__int16 *)(this + 22);
    v19 = v4;
    v7 = *(_DWORD *)(this + 116);
    v20 = v6;
    v18 = v5;
    (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)a2 + 60))(a1: a2, a2: &v17, a3: v7);
  }
  if ( *(_BYTE *)(this + 93) != 0 )
  {
    v8 = *(__int16 *)(this + 18);
    v9 = *(__int16 *)(this + 20);
    v17 = *(__int16 *)(this + 16);
    v20 = *(__int16 *)(this + 22);
    v10 = *(_DWORD *)(this + 124);
    v18 = v8;
    v15 = *(_DWORD *)(this + 120);
    v19 = v9;
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)a2 + 100))(a1: a2, a2: &v17, a3: v15, a4: v10);
  }
  result = *(_BYTE *)(this + 94);
  if ( result != 0 )
  {
    v12 = *(_DWORD *)(this + 16);
    v18 = *(_DWORD *)(this + 20);
    v13 = v18 - 1;
    v17 = (__int16)(v12 + 1);
    v20 = (__int16)(HIWORD(v18) - 1);
    v14 = *(_DWORD *)(this + 132);
    v18 = (__int16)(HIWORD(v12) + 1);
    v16 = *(_DWORD *)(this + 128);
    v19 = v13;
    return (*(char (__thiscall **)(int, int *, int, int))(*(_DWORD *)a2 + 100))(a1: a2, a2: &v17, a3: v16, a4: v14);
  }
  return result;
}