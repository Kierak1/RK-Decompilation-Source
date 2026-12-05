int __cdecl sub_6436C0(int **a1)
{
  int v1; // ecx
  int **v2; // ebp
  int *v3; // edx
  int *v4; // eax
  int v5; // eax
  int v6; // edi
  int v7; // edx
  int v8; // eax
  int v9; // esi
  void **v10; // edi
  int v11; // eax
  int v12; // esi
  int v13; // edi
  int v14; // eax
  unsigned int v16; // [esp-20h] [ebp-60h] BYREF
  void *v17; // [esp-1Ch] [ebp-5Ch] BYREF
  void *v18; // [esp-18h] [ebp-58h]
  int v19; // [esp-14h] [ebp-54h]
  int v20; // [esp-10h] [ebp-50h]
  int v21; // [esp-Ch] [ebp-4Ch]
  unsigned int v22; // [esp-8h] [ebp-48h]
  unsigned int v23; // [esp-4h] [ebp-44h]
  char *String; // [esp+10h] [ebp-30h]
  int v25; // [esp+14h] [ebp-2Ch]
  int v26; // [esp+18h] [ebp-28h] BYREF
  void *Block[4]; // [esp+1Ch] [ebp-24h] BYREF
  int v28; // [esp+2Ch] [ebp-14h]
  unsigned int v29; // [esp+30h] [ebp-10h]
  int v30; // [esp+3Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *v2 - 1;
  *v2 = v4;
  v25 = *v4;
  v5 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v25 + 4));
  a1 = (int **)&v17;
  v23 = 15;
  v22 = 0;
  v6 = v5;
  LOBYTE(v18) = 0;
  sub_401B20(this: (std::_String_base *)&v17, a2: v7, a3: "independent_value", a4: 0x11u);
  v8 = sub_56D270(a1: v6, a2: (unsigned int)v17, Block: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23);
  v9 = v8;
  if ( v8 == -1 || v8 == -15000000 )
  {
    v29 = 15;
    v28 = 0;
    LOBYTE(Block[0]) = 0;
    v23 = (unsigned int)&v26;
    v30 = 0;
    a1 = (int **)&v16;
    v22 = 15;
    v21 = 0;
    LOBYTE(v17) = 0;
    sub_401B20(this: (std::_String_base *)&v16, a2: (int)&v26, a3: "cost", a4: 4u);
    if ( sub_56D190(
           a1: v6,
           a2: v16,
           Block: v17,
           a4: (int)v18,
           a5: v19,
           a6: v20,
           a7: v21,
           a8: v22,
           a9: (std::_String_base *)v23) != 0 )
    {
      v10 = (void **)Block[0];
      if ( v29 < 0x10 )
        String = (char *)Block;
      else
        String = (char *)Block[0];
      if ( v29 < 0x10 )
        v10 = Block;
      a1 = nullptr;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a1, a3: (int)"GamePlay", a4: "GoldForOneGem");
      v11 = sub_54A780(a1: 1, a2: (int)v10);
      v12 = (_DWORD)a1 * v11;
      v9 = j__atol(String) + v12;
    }
    else
    {
      v9 = 0;
    }
    v30 = -1;
    if ( v29 >= 0x10 )
      j__free(Block: Block[0]);
    v29 = 15;
    v28 = 0;
    LOBYTE(Block[0]) = 0;
  }
  v13 = v25;
  if ( v25 != 0 )
  {
    --*(_WORD *)(v25 + 2);
    if ( *(_WORD *)(v13 + 2) == 0 )
    {
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v13);
    }
  }
  *(*v2)++ = v9;
  return 0;
}