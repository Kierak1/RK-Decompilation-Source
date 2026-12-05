int __cdecl sub_62BD50(int **a1)
{
  int *v1; // edi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // ebx
  int v5; // esi
  int v6; // ebx
  int v7; // ecx
  int v8; // eax
  char Buffer[128]; // [esp+8h] [ebp-80h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v6 = dword_8E2944;
  _ltoa(Value: v2, Buffer, Radix: 10);
  sub_62B940(a1: v6, a2: Buffer, a3: (char *)(v5 + 4));
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v8 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v5);
  }
  return 0;
}