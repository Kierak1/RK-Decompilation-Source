int __thiscall sub_69F470(_DWORD *this, int *a2, __int16 *a3)
{
  int i; // esi
  unsigned int v4; // edx
  unsigned int v5; // ebx
  __int16 v6; // cx
  unsigned int v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  unsigned int v13; // [esp+14h] [ebp-1Ch] BYREF
  unsigned int v14; // [esp+18h] [ebp-18h]
  int v15; // [esp+20h] [ebp-10h] BYREF
  int v16; // [esp+24h] [ebp-Ch]
  int v17; // [esp+28h] [ebp-8h]
  int v18; // [esp+2Ch] [ebp-4h]

  for ( i = *(this + 9); i != 0; i = *(_DWORD *)(i + 28) )
  {
    if ( (*(_BYTE *)(i + 40) & 2) != 0 )
    {
      v4 = *((_DWORD *)a3 + 1);
      v13 = *(_DWORD *)a3;
      v14 = v4;
      if ( (__int16)v13 < *(__int16 *)(i + 16) )
        LOWORD(v13) = *(_WORD *)(i + 16);
      v5 = HIWORD(v13);
      if ( SHIWORD(v13) < *(__int16 *)(i + 18) )
      {
        LOWORD(v5) = *(_WORD *)(i + 18);
        HIWORD(v13) = v5;
      }
      v6 = v14;
      if ( (__int16)v14 > *(__int16 *)(i + 20) )
      {
        v6 = *(_WORD *)(i + 20);
        LOWORD(v14) = v6;
      }
      v7 = HIWORD(v14);
      if ( SHIWORD(v14) > *(__int16 *)(i + 22) )
      {
        LOWORD(v7) = *(_WORD *)(i + 22);
        HIWORD(v14) = v7;
      }
      if ( (__int16)v13 <= v6 && (__int16)v5 <= (__int16)v7 )
      {
        v15 = (__int16)v13;
        v17 = v6;
        v16 = (__int16)v5;
        v8 = (__int16)v7;
        v9 = *a2;
        v18 = v8;
        (*(void (__thiscall **)(int *, int *))(v9 + 24))(a1: a2, a2: &v15);
        (*(void (__thiscall **)(int, int *, unsigned int *))(*(_DWORD *)i + 36))(a1: i, a2, a3: &v13);
        (*(void (__thiscall **)(int, int *, unsigned int *))(*(_DWORD *)i + 44))(a1: i, a2, a3: &v13);
        (*(void (__thiscall **)(int, int *, unsigned int *))(*(_DWORD *)i + 40))(a1: i, a2, a3: &v13);
      }
    }
  }
  v10 = a3[1];
  v15 = *a3;
  v17 = a3[2];
  v16 = v10;
  v11 = *a2;
  v18 = a3[3];
  return (*(int (__thiscall **)(int *, int *))(v11 + 24))(a1: a2, a2: &v15);
}