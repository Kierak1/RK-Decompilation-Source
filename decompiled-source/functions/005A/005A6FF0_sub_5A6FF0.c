int __usercall sub_5A6FF0@<eax>(int a1@<eax>, _BYTE *a2, char a3, char a4)
{
  int v5; // ebp
  int v6; // esi
  int v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // esi
  int v11; // eax
  unsigned int i; // esi
  int v13; // edi
  unsigned __int16 v14; // si
  int v15; // esi
  int j; // ebx
  int v17; // esi
  int v18; // edi
  int k; // esi
  unsigned int m; // edi
  int v21; // eax
  int v22; // esi
  char v24; // [esp+35h] [ebp-9h]
  int v25[2]; // [esp+36h] [ebp-8h] BYREF

  v24 = byte_821214;
  byte_821214 = 0;
  sub_5728B0(this: a2, a2: v25);
  if ( a3 == 0 )
    sub_5B4240();
  v5 = v25[0];
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v25[0] + 180))(
    a1: v25[0],
    a2: *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8));
  v6 = *(_DWORD *)v5;
  v7 = (*(int (__thiscall **)(int, int *, int, int))(*(_DWORD *)a1 + 68))(a1, a2: v25, a3: 1, a4: 1);
  (*(void (__thiscall **)(int, int))(v6 + 60))(a1: v5, a2: v7);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 76))(a1, a2: 0x20000000);
  qmemcpy((void *)(v5 + 268), (const void *)(a1 + 268), 0x12Cu);
  sub_5A6C80(a1, a2: (int *)v5);
  if ( a4 != 0 )
  {
    v8 = *(_DWORD *)(v5 + 592);
    v9 = *(_DWORD *)(a1 + 580);
    if ( v8 <= *(_DWORD *)(v5 + 580) )
      v8 = *(_DWORD *)(v5 + 580);
    v10 = *(_DWORD *)(a1 + 592);
    if ( v10 <= v9 )
      v10 = *(_DWORD *)(a1 + 580);
    (*(void (__fastcall **)(int, int, int))(*(_DWORD *)v5 + 164))(a1: v5, a2: v9 * v8 % v10, a3: v9 * v8 / v10);
  }
  else
  {
    v11 = *(_DWORD *)(a1 + 592);
    if ( v11 <= *(_DWORD *)(a1 + 580) )
      v11 = *(_DWORD *)(a1 + 580);
    *(_DWORD *)(v5 + 592) = v11;
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 164))(a1: v5, a2: *(_DWORD *)(a1 + 580));
  }
  for ( i = 0; i < (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 340))(a1); ++i )
  {
    v13 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)a1 + 316))(a1, a2: i);
    if ( v13 != 0 )
    {
      (*(void (__thiscall **)(int, unsigned int, _DWORD))(*(_DWORD *)a1 + 312))(a1, a2: i, a3: 0);
      (*(void (__thiscall **)(int, unsigned int, int, _DWORD))(*(_DWORD *)v5 + 328))(a1: v5, a2: i, a3: v13, a4: 0);
    }
  }
  if ( a3 != 0 )
    sub_5B2BA0(a1, a2: 0);
  byte_821214 = v24;
  v14 = *(_WORD *)(a1 + 8);
  *(_DWORD *)(a1 + 852) |= 8u;
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 160))(a1, a2: 1, a3: 1);
  sub_600600(a1: *(_WORD *)(v5 + 8));
  *(_WORD *)(v5 + 8) = -1;
  *(_WORD *)(v5 + 8) = v14;
  if ( *(&dword_895128 + v14) == 0 )
    *(&dword_895128 + v14) = v5;
  sub_43DF90(a1: v5);
  v15 = dword_90383C;
  sub_5993C0(a1: dword_90383C + 96, a2: 1);
  sub_5993C0(a1: v15 + 304, a2: 1);
  sub_5993C0(a1: v15 + 148, a2: 1);
  sub_5993C0(a1: v15 + 252, a2: 1);
  sub_5993C0(a1: v15 + 200, a2: 1);
  for ( j = 0; j < 24512; j += 1532 )
  {
    v17 = j + dword_8F3730 + 1216;
    sub_5993C0(a1: j + dword_8F3730 + 2120, a2: 1);
    v18 = v17 + 384;
    for ( k = 10; k != 0; --k )
    {
      sub_5993C0(a1: v18, a2: 1);
      v18 += 52;
    }
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 244))(a1: v5, a2: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 228))(a1: v5);
  (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 224))(a1: v5);
  for ( m = 0; m < (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 340))(a1: v5); ++m )
  {
    v21 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v5 + 316))(a1: v5, a2: m);
    v22 = v21;
    if ( v21 != 0
      && *(_BYTE *)(v21 + 13) == 0
      && (*(unsigned __int8 (__thiscall **)(int, unsigned int))(*(_DWORD *)v5 + 296))(a1: v5, a2: m) != 0 )
    {
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v5 + 352))(a1: v5, a2: v22, a3: 1);
    }
  }
  return v5;
}