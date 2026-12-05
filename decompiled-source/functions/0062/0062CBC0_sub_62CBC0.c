int __cdecl sub_62CBC0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int v3; // edi
  unsigned __int16 v4; // cx
  int *v5; // esi
  int *v6; // ecx
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  unsigned __int16 v12; // ax
  const char *v13; // ecx
  int v14; // ebx
  int v15; // ecx
  int v16; // eax
  char v18[128]; // [esp+8h] [ebp-180h] BYREF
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
  v6 -= 2;
  *a1 = v6;
  v8 = *v6;
  v9 = v6[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = v9 + v10;
    if ( v11 != 0 )
    {
      v12 = *(_WORD *)(v11 + 8);
      if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
        v13 = (const char *)(dword_8F3730 + 20);
      else
        v13 = *(const char **)(dword_8F3730 + 20);
      sprintf(Buffer, Format: "/%s/Bld%d/%s", v13, v12, (const char *)(v7 + 4));
      v14 = dword_8E2944;
      _ltoa(Value: v3, Buffer: v18, Radix: 10);
      sub_62B940(a1: v14, a2: v18, a3: Buffer);
      if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
      {
        v16 = sub_6B4E90(a1: v15);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v7);
      }
    }
  }
  return 0;
}