void __stdcall sub_4A3EE0(int a1, _DWORD *a2)
{
  char *v2; // ebx
  char *v3; // ebp
  _DWORD *v4; // eax
  _DWORD *v5; // ecx
  int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  const char *v9; // esi
  int *v10; // ecx
  int v11; // edx
  int v12; // eax
  bool v13; // cf
  char *v14; // edi
  unsigned int v15; // kr04_4
  char v16; // [esp-20h] [ebp-54h] BYREF
  void *v17; // [esp-1Ch] [ebp-50h]
  int v18; // [esp-18h] [ebp-4Ch]
  int v19; // [esp-14h] [ebp-48h]
  int v20; // [esp-10h] [ebp-44h]
  int v21; // [esp-Ch] [ebp-40h]
  unsigned int v22; // [esp-8h] [ebp-3Ch]
  int v23; // [esp-4h] [ebp-38h]
  int *v24; // [esp+10h] [ebp-24h]
  _DWORD *v25; // [esp+14h] [ebp-20h] BYREF
  char v26[4]; // [esp+18h] [ebp-1Ch] BYREF
  char *v27; // [esp+1Ch] [ebp-18h]
  char *v28; // [esp+20h] [ebp-14h]
  int v29; // [esp+24h] [ebp-10h]
  int v30; // [esp+30h] [ebp-4h]

  v2 = nullptr;
  v3 = nullptr;
  v27 = nullptr;
  v28 = nullptr;
  v29 = 0;
  v30 = 0;
  v4 = *(_DWORD **)(a1 + 4);
  v5 = (_DWORD *)*v4;
  v25 = (_DWORD *)*v4;
  if ( v25 != v4 )
  {
    do
    {
      v24 = v5 + 10;
      v6 = v5[10];
      v7 = *(_DWORD *)(v6 + 28);
      v8 = v6 + 4;
      if ( v7 < 0x10 )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      if ( sub_41A1E0(a1: v5[8], a2: (std::_String_base *)(v5 + 3), a3: 0, a4: v9, a5: strlen(v9)) == 0 )
      {
        if ( v3 != nullptr && (v2 - v3) >> 2 < (unsigned int)((v29 - (int)v3) >> 2) )
        {
          v10 = v24;
          *(_DWORD *)v2 = *v24;
          v2 += 4;
          v28 = v2;
        }
        else
        {
          sub_476680(a1: v24, a2: (int)v26, a3: 1u, Src: v2);
          v2 = v28;
          v3 = v27;
        }
      }
      sub_5D0800(a1: v10, a2: &v25);
      v5 = v25;
    }
    while ( v25 != *(_DWORD **)(a1 + 4) );
  }
  sub_476880(a1: (int)v3, a2: (int)v2, a3: (v2 - v3) >> 2, a4: a1);
  if ( v3 != v2 )
  {
    do
    {
      v12 = *(_DWORD *)v3;
      v13 = *(_DWORD *)(*(_DWORD *)v3 + 28) < 0x10u;
      v23 = *(_DWORD *)v3;
      if ( v13 )
        v14 = (char *)(v12 + 8);
      else
        v14 = *(char **)(v12 + 8);
      v22 = 15;
      v21 = 0;
      LOBYTE(v17) = 0;
      v15 = strlen(v14);
      sub_401B20(this: (std::_String_base *)&v16, a2: v11, a3: v14, a4: v15);
      sub_49C6A0(a1: a2, a2: v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22, a9: v23);
      v3 += 4;
    }
    while ( v3 != v2 );
    v3 = v27;
  }
  if ( v3 != nullptr )
    j__free(Block: v3);
}