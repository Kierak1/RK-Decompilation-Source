int __cdecl sub_62C7C0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // edi
  int *v4; // eax
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  unsigned __int16 v10; // ax
  const char *v11; // ecx
  int v12; // edx
  int v13; // ecx
  int v14; // eax
  char Buffer[256]; // [esp+8h] [ebp-100h] BYREF

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = (int)v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = v8 + v7;
    if ( v9 != 0 )
    {
      v10 = *(_WORD *)(v9 + 8);
      if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
        v11 = (const char *)(dword_8F3730 + 20);
      else
        v11 = *(const char **)(dword_8F3730 + 20);
      sprintf(Buffer, Format: "/%s/Bld%d/%s", v11, v10, (const char *)(v5 + 4));
      *(_DWORD *)*a1 = sub_62BBE0(a1: dword_8E2944, a2: v12, a3: Buffer);
      v13 = *a1 + 4;
      *a1 = v13;
      if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
      {
        v14 = sub_6B4E90(a1: v13);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v5);
      }
    }
  }
  return 0;
}