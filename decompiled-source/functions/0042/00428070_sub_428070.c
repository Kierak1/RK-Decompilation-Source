int __cdecl sub_428070(int **a1)
{
  int *v1; // edi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // eax
  int v8; // ebx
  unsigned int v9; // eax
  int v10; // eax
  char v12; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v13; // [esp-18h] [ebp-38h]
  int v14; // [esp-14h] [ebp-34h]
  int v15; // [esp-10h] [ebp-30h]
  int v16; // [esp-Ch] [ebp-2Ch]
  int v17; // [esp-8h] [ebp-28h]
  unsigned int v18; // [esp-4h] [ebp-24h]
  char *v19; // [esp+10h] [ebp-10h]
  int v20; // [esp+1Ch] [ebp-4h]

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
  v6 = v2 - 1;
  v20 = 0;
  if ( v2 - 1 >= 16 )
  {
    v7 = 0;
  }
  else
  {
    v2 = dword_8F3730;
    v7 = 1532 * v6 + dword_8F3730 + 1216;
  }
  v8 = *(_DWORD *)(v7 + 172);
  if ( v8 != 0 )
  {
    v17 = 0;
    v18 = 15;
    v19 = &v12;
    LOBYTE(v13) = 0;
    v9 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v12, a2: v2, a3: (char *)(v5 + 4), a4: v9 - (v5 + 5));
    sub_43FC10(a1: *(_DWORD *)(v8 + 492), a2: v12, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  }
  v20 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}