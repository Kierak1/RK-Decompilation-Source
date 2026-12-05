void __stdcall sub_476500(int a1, std::_String_base **a2)
{
  char *v2; // edi
  char *v3; // ebx
  unsigned int **v4; // eax
  unsigned int *v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // edx
  unsigned int v8; // eax
  const char *v9; // esi
  _DWORD *v10; // ecx
  int v11; // edx
  int v12; // esi
  char *v13; // ebp
  unsigned int v14; // kr04_4
  int v15; // [esp-1Ch] [ebp-50h] BYREF
  void *v16; // [esp-18h] [ebp-4Ch]
  int v17; // [esp-14h] [ebp-48h]
  int v18; // [esp-10h] [ebp-44h]
  int v19; // [esp-Ch] [ebp-40h]
  int v20; // [esp-8h] [ebp-3Ch]
  unsigned int v21; // [esp-4h] [ebp-38h]
  _DWORD *v22; // [esp+10h] [ebp-24h]
  unsigned int *v23; // [esp+14h] [ebp-20h] BYREF
  char *v24; // [esp+1Ch] [ebp-18h]
  char *v25; // [esp+20h] [ebp-14h]
  int v26; // [esp+24h] [ebp-10h]
  int v27; // [esp+30h] [ebp-4h]

  v2 = nullptr;
  v3 = nullptr;
  v24 = nullptr;
  v25 = nullptr;
  v26 = 0;
  v27 = 0;
  v4 = *(unsigned int ***)(a1 + 4);
  v5 = *v4;
  v23 = *v4;
  if ( v23 != (unsigned int *)v4 )
  {
    do
    {
      v22 = v5 + 10;
      v6 = v5[10];
      v7 = *(_DWORD *)(v6 + 28);
      v8 = v6 + 4;
      if ( v7 < 0x10 )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      if ( sub_41A1E0(a1: v5[8], a2: (std::_String_base *)(v5 + 3), a3: 0, a4: v9, a5: strlen(v9)) == 0 )
      {
        if ( v3 != nullptr && (v2 - v3) >> 2 < (unsigned int)((v26 - (int)v3) >> 2) )
        {
          v10 = v22;
          *(_DWORD *)v2 = *v22;
          v2 += 4;
          v25 = v2;
        }
        else
        {
          sub_476680(Src: v2);
          v2 = v25;
          v3 = v24;
        }
      }
      sub_5D0800(a1: v10, a2: &v23);
      v5 = v23;
    }
    while ( v23 != *(unsigned int **)(a1 + 4) );
  }
  sub_476880(a1: v3, a2: v2, a3: (v2 - v3) >> 2, a4: a1);
  if ( v3 != v2 )
  {
    do
    {
      v12 = *(_DWORD *)v3;
      if ( *(_DWORD *)(*(_DWORD *)v3 + 28) < 0x10u )
        v13 = (char *)(v12 + 8);
      else
        v13 = *(char **)(v12 + 8);
      v21 = 15;
      v20 = 0;
      LOBYTE(v16) = 0;
      v14 = strlen(v13);
      sub_401B20(this: (std::_String_base *)&v15, a2: v11, a3: v13, a4: v14);
      sub_475880(a1: a2, a2: v12, a3: v15, Block: v16, a5: v17, a6: v18, a7: v19, a8: v20, a9: v21);
      v3 += 4;
    }
    while ( v3 != v25 );
    v3 = v24;
  }
  if ( v3 != nullptr )
    j__free(Block: v3);
}