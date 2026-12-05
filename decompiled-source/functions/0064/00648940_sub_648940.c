void __stdcall sub_648940(int a1, void (*a2)(void))
{
  char *v2; // edi
  char *v3; // ebx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  const char *v9; // esi
  int *v10; // ecx
  int v11; // edx
  int v12; // eax
  bool v13; // cf
  char *v14; // esi
  unsigned int v15; // kr04_4
  _DWORD v16[12]; // [esp-20h] [ebp-54h] BYREF
  int *v17; // [esp+10h] [ebp-24h]
  int *v18; // [esp+14h] [ebp-20h] BYREF
  char v19[4]; // [esp+18h] [ebp-1Ch] BYREF
  char *v20; // [esp+1Ch] [ebp-18h]
  char *v21; // [esp+20h] [ebp-14h]
  int v22; // [esp+24h] [ebp-10h]
  int v23; // [esp+30h] [ebp-4h]

  v2 = nullptr;
  v3 = nullptr;
  v20 = nullptr;
  v21 = nullptr;
  v22 = 0;
  v23 = 0;
  v4 = *(int **)(a1 + 4);
  v5 = *v4;
  v18 = (int *)*v4;
  if ( v18 != v4 )
  {
    do
    {
      v17 = (int *)(v5 + 40);
      v6 = *(_DWORD *)(v5 + 40);
      v7 = *(_DWORD *)(v6 + 28);
      v8 = v6 + 4;
      if ( v7 < 0x10 )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      if ( sub_41A1E0(a1: *(_DWORD *)(v5 + 32), a2: (std::_String_base *)(v5 + 12), a3: 0, a4: v9, a5: strlen(v9)) == 0 )
      {
        if ( v2 != nullptr && (v3 - v2) >> 2 < (unsigned int)((v22 - (int)v2) >> 2) )
        {
          v10 = v17;
          *(_DWORD *)v3 = *v17;
          v3 += 4;
          v21 = v3;
        }
        else
        {
          sub_476680(a1: v17, a2: (int)v19, a3: 1u, Src: v3);
          v3 = v21;
          v2 = v20;
        }
      }
      sub_5D0800(a1: (int)v10, a2: (int *)&v18);
      v5 = (int)v18;
    }
    while ( v18 != *(int **)(a1 + 4) );
  }
  sub_476880(a1: (int)v2, a2: (int)v3, a3: (v3 - v2) >> 2, a4: a1);
  if ( v2 != v3 )
  {
    do
    {
      v12 = *(_DWORD *)v2;
      v13 = *(_DWORD *)(*(_DWORD *)v2 + 28) < 0x10u;
      v16[7] = *(_DWORD *)v2;
      if ( v13 )
        v14 = (char *)(v12 + 8);
      else
        v14 = *(char **)(v12 + 8);
      v16[6] = 15;
      v16[5] = 0;
      LOBYTE(v16[1]) = 0;
      v15 = strlen(v14);
      sub_401B20(this: (std::_String_base *)v16, a2: v11, a3: v14, a4: v15);
      a2();
      v2 += 4;
    }
    while ( v2 != v3 );
    v2 = v20;
  }
  if ( v2 != nullptr )
    j__free(Block: v2);
}