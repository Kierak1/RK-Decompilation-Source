int __cdecl sub_6458C0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int v3; // ebx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // edi
  int v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  int v10; // eax
  unsigned int v12; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v13; // [esp-18h] [ebp-38h]
  int v14; // [esp-14h] [ebp-34h]
  int v15; // [esp-10h] [ebp-30h]
  int v16; // [esp-Ch] [ebp-2Ch]
  int v17; // [esp-8h] [ebp-28h]
  unsigned int v18; // [esp-4h] [ebp-24h]
  int v19; // [esp+10h] [ebp-10h]
  int v20; // [esp+1Ch] [ebp-4h]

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
  v19 = *v5;
  v6 = v19;
  v20 = 0;
  if ( (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v19 + 4) != 0 )
  {
    v7 = v19 + 5;
    v18 = 15;
    v17 = 0;
    LOBYTE(v13) = 0;
    v8 = v19 + 4 + strlen((const char *)(v19 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v12, a2: v7, a3: (char *)(v19 + 4), a4: v8 - (v19 + 5));
    if ( v3 - 1 >= 16 )
      v9 = 0;
    else
      v9 = 1532 * (v3 - 1) + dword_8F3730 + 1216;
    *(_BYTE *)*a1 = sub_549BC0(a1: v9, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  }
  else
  {
    *(_BYTE *)*a1 = 1;
  }
  *a1 = (int *)((char *)*a1 + 1);
  v20 = -1;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  return 0;
}