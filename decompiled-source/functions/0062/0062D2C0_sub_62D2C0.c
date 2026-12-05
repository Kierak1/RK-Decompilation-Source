int __cdecl sub_62D2C0(int **a1)
{
  int *v1; // ebx
  int v2; // edx
  int v3; // edx
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // esi
  int v7; // ecx
  unsigned __int16 v8; // di
  const char *v9; // eax
  int v10; // ebx
  int v11; // ecx
  int v12; // eax
  char v14[128]; // [esp+Ch] [ebp-180h] BYREF
  char Buffer[256]; // [esp+8Ch] [ebp-100h] BYREF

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
  v6 = *v5--;
  *a1 = v5;
  v7 = *v5;
  if ( v3 != 0 )
    v8 = *(_WORD *)(v3 + 8);
  else
    v8 = -1;
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v9 = (const char *)(dword_8F3730 + 20);
  else
    v9 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/%s", v9, v7, (const char *)(v6 + 4));
  v10 = dword_8E2944;
  _ltoa(Value: v8, Buffer: v14, Radix: 10);
  sub_62B940(a1: v10, a2: v14, a3: Buffer);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
  }
  return 0;
}