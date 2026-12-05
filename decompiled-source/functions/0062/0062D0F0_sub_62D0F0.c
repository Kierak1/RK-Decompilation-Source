int __cdecl sub_62D0F0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // edi
  int v5; // ebx
  unsigned __int16 v6; // cx
  int *v7; // esi
  int *v8; // ecx
  int v9; // esi
  int v10; // ecx
  const char *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  char Buffer[256]; // [esp+4h] [ebp-100h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  *a1 = v4 - 1;
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = *a1 - 1;
  *a1 = v7;
  v8 = v7;
  v9 = *v7;
  *a1 = --v8;
  v10 = *v8;
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v11 = (const char *)(dword_8F3730 + 20);
  else
    v11 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/%s", v11, v10, (const char *)(v9 + 4));
  sub_62B940(a1: dword_8E2944, a2: (char *)(v5 + 4), a3: Buffer);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v5);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v12);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v9);
  }
  return 0;
}