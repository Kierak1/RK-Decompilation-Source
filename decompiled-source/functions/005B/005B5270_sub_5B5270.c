bool __cdecl sub_5B5270(char a1)
{
  int v1; // esi
  int v2; // edi
  int v3; // edx
  int v4; // ebp
  int v5; // ebx
  int v6; // ecx
  int *v7; // esi
  int v8; // edi
  int v9; // eax
  int v11[4]; // [esp+10h] [ebp-10h] BYREF

  byte_903829 = a1;
  v1 = *((_DWORD *)dword_903A84 + 305);
  v2 = *((_DWORD *)dword_903A84 + 306);
  sub_5BA080(this: dword_90383C, a2: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 56))(a1: dword_8F3730);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 52))(a1: dword_8F3730, a2: 1);
  v3 = *(__int16 *)(dword_8F372C + 18);
  v4 = *(__int16 *)(dword_8F372C + 20);
  v5 = *(__int16 *)(dword_8F372C + 22);
  v11[0] = v1 + *(__int16 *)(dword_8F372C + 16);
  v6 = *(_DWORD *)(dword_8F372C + 52);
  v11[1] = v2 + v3;
  v11[2] = v1 + v4;
  v11[3] = v2 + v5;
  sub_5E8A10(this: v6, a2: v11, a3: 0, Block: (void *)1);
  if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
  {
    *(_BYTE *)(dword_90383C + 88) = a1 != 0;
    sub_5B6910();
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  }
  v7 = *(int **)(dword_90383C + 84);
  v8 = *v7;
  v9 = (*(int (__thiscall **)(int *, int))(*v7 + 12))(a1: v7, a2: 1);
  if ( a1 != 0 )
  {
    (*(void (__thiscall **)(int *, unsigned int))(v8 + 16))(a1: v7, a2: v9 & 0xFFFFFFFD);
    sub_508690(a1: dword_8F3730);
    *(_BYTE *)(dword_8F3730 + 569) = 0;
    byte_80E5E7 = a1 == 0;
    return a1 == 0;
  }
  else
  {
    (*(void (__thiscall **)(int *, int))(v8 + 16))(a1: v7, a2: v9 | 2);
    byte_80E5E7 = 1;
    return true;
  }
}