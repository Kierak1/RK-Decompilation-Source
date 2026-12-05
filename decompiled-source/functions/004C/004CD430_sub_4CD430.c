int __cdecl sub_4CD430(unsigned int **a1)
{
  int v1; // ecx
  unsigned int *v2; // eax
  unsigned __int16 v3; // ax
  unsigned int *v4; // ecx
  unsigned int v5; // ebp
  int v6; // eax
  unsigned int *v7; // edx
  unsigned int *v8; // eax
  unsigned int *v9; // edx
  int v10; // eax
  char v12; // [esp-1Ch] [ebp-34h] BYREF
  void *v13; // [esp-18h] [ebp-30h]
  int v14; // [esp-14h] [ebp-2Ch]
  int v15; // [esp-10h] [ebp-28h]
  int v16; // [esp-Ch] [ebp-24h]
  int v17; // [esp-8h] [ebp-20h]
  unsigned int v18; // [esp-4h] [ebp-1Ch]
  unsigned int v19; // [esp+10h] [ebp-8h] BYREF

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *(_WORD *)v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v17 = 0;
  v18 = 15;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v5 + 5, a3: (char *)(v5 + 4), a4: strlen((const char *)(v5 + 4)));
  v6 = sub_4CD120(a1: v12, Block: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18);
  if ( v6 != 0 )
  {
    v8 = sub_4CD290(a1: v6, a2: &v19, a3: 20);
    v9 = *a1;
    *v9 = *v8;
    v9[1] = v8[1];
  }
  else
  {
    v7 = *a1;
    *v7 = 1000;
    v7[1] = 1000;
  }
  *a1 += 2;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}