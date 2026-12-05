int __cdecl sub_62D1F0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int v3; // edi
  unsigned __int16 v4; // cx
  int *v5; // esi
  int *v6; // ecx
  int v7; // esi
  int v8; // ecx
  const char *v9; // eax
  int v10; // ebx
  int v11; // ecx
  int v12; // eax
  char v14[128]; // [esp+8h] [ebp-180h] BYREF
  char Buffer[256]; // [esp+88h] [ebp-100h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = v5;
  v7 = *v5;
  *a1 = --v6;
  v8 = *v6;
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v9 = (const char *)(dword_8F3730 + 20);
  else
    v9 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/%s", v9, v8, (const char *)(v7 + 4));
  v10 = dword_8E2944;
  _ltoa(Value: v3, Buffer: v14, Radix: 10);
  sub_62B940(a1: v10, a2: v14, a3: Buffer);
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
  }
  return 0;
}