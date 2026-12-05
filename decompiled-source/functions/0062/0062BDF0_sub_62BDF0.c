int __cdecl sub_62BDF0(int **a1)
{
  int *v1; // ebx
  int v2; // edx
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // esi
  unsigned __int16 v7; // dx
  int v8; // ebx
  int v9; // ecx
  int v10; // eax
  char Buffer[128]; // [esp+Ch] [ebp-80h] BYREF

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v1[1] + v2;
  else
    v3 = 0;
  *a1 = v1 - 1;
  v4 = *((_WORD *)v1 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  if ( v3 != 0 )
    v7 = *(_WORD *)(v3 + 8);
  else
    v7 = -1;
  v8 = dword_8E2944;
  _ltoa(Value: v7, Buffer, Radix: 10);
  sub_62B940(a1: v8, a2: Buffer, a3: (char *)(v6 + 4));
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  return 0;
}