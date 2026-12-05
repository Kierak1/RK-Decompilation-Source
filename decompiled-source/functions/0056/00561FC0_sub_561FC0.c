int __cdecl sub_561FC0(int **a1)
{
  int *v1; // ebp
  int v2; // edx
  int v3; // esi
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // edi
  unsigned int v7; // eax
  int v8; // eax
  int v10; // [esp-2Ch] [ebp-30h] BYREF
  void *v11; // [esp-28h] [ebp-2Ch]
  int v12; // [esp-24h] [ebp-28h]
  int v13; // [esp-20h] [ebp-24h]
  int v14; // [esp-1Ch] [ebp-20h]
  int v15; // [esp-18h] [ebp-1Ch]
  unsigned int v16; // [esp-14h] [ebp-18h]
  int v17; // [esp-10h] [ebp-14h]
  int v18; // [esp-Ch] [ebp-10h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  *a1 = v1 - 1;
  v4 = *((_WORD *)v1 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v18 = v3;
  v6 = *v5;
  v17 = v2;
  v16 = 15;
  v15 = 0;
  LOBYTE(v11) = 0;
  v7 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v10, a2: v2, a3: (char *)(v6 + 4), a4: v7 - (v6 + 5));
  sub_5613E0(a1: dword_86C6F8, a2: v10, Block: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16, a9: v17, a10: v18);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v6);
  }
  return 0;
}