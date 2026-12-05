int __cdecl sub_58AB70(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int v3; // ecx
  int *v4; // edi
  int *v5; // eax
  int v6; // edi
  int v7; // eax
  const char *v8; // ecx
  int v9; // ecx
  int v10; // eax
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = dword_8F3730;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = v4;
  v6 = *v4;
  *a1 = (int)--v5;
  v7 = *v5;
  if ( *(_DWORD *)(v3 + 40) < 0x10u )
    v8 = (const char *)(v3 + 20);
  else
    v8 = *(const char **)(v3 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/upgrade_finish_%s", v8, v7, (const char *)(v6 + 4));
  *(_DWORD *)*a1 = sub_62BBE0(a1: Buffer);
  v9 = *a1 + 4;
  *a1 = v9;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  return 0;
}