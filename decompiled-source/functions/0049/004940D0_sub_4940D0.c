void __stdcall sub_4940D0(int a1, _DWORD **a2)
{
  char *v2; // edi
  char *v3; // ebp
  _DWORD *v4; // eax
  _DWORD *v5; // ecx
  int v6; // eax
  unsigned int v7; // edx
  int v8; // eax
  const char *v9; // esi
  int *v10; // ecx
  unsigned int *v11; // ebp
  char *v12; // esi
  int v13; // [esp-1Ch] [ebp-50h] BYREF
  void *v14; // [esp-18h] [ebp-4Ch]
  int v15; // [esp-14h] [ebp-48h]
  int v16; // [esp-10h] [ebp-44h]
  int v17; // [esp-Ch] [ebp-40h]
  int v18; // [esp-8h] [ebp-3Ch]
  unsigned int v19; // [esp-4h] [ebp-38h]
  int *v20; // [esp+10h] [ebp-24h]
  _DWORD *v21; // [esp+14h] [ebp-20h] BYREF
  char v22[4]; // [esp+18h] [ebp-1Ch] BYREF
  char *v23; // [esp+1Ch] [ebp-18h]
  char *v24; // [esp+20h] [ebp-14h]
  int v25; // [esp+24h] [ebp-10h]
  int v26; // [esp+30h] [ebp-4h]

  v2 = nullptr;
  v3 = nullptr;
  v23 = nullptr;
  v24 = nullptr;
  v25 = 0;
  v26 = 0;
  v4 = *(_DWORD **)(a1 + 4);
  v5 = (_DWORD *)*v4;
  v21 = (_DWORD *)*v4;
  if ( v21 != v4 )
  {
    do
    {
      v20 = v5 + 10;
      v6 = v5[10];
      v7 = *(_DWORD *)(v6 + 28);
      v8 = v6 + 4;
      if ( v7 < 0x10 )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      if ( sub_41A1E0(a1: v5[8], a2: (std::_String_base *)(v5 + 3), a3: 0, a4: v9, a5: strlen(v9)) == 0 )
      {
        if ( v2 != nullptr && (v3 - v2) >> 2 < (unsigned int)((v25 - (int)v2) >> 2) )
        {
          v10 = v20;
          *(_DWORD *)v3 = *v20;
          v3 += 4;
          v24 = v3;
        }
        else
        {
          sub_476680(a1: v20, a2: (int)v22, a3: 1u, Src: v3);
          v3 = v24;
          v2 = v23;
        }
      }
      sub_5D0800(a1: v10, a2: &v21);
      v5 = v21;
    }
    while ( v21 != *(_DWORD **)(a1 + 4) );
  }
  sub_476880(a1: (int)v2, a2: (int)v3, a3: (v3 - v2) >> 2, a4: a1);
  if ( v2 != v3 )
  {
    do
    {
      v11 = *(unsigned int **)v2;
      if ( *(_DWORD *)(*(_DWORD *)v2 + 28) < 0x10u )
        v12 = (char *)(v11 + 2);
      else
        v12 = (char *)v11[2];
      v19 = 15;
      v18 = 0;
      LOBYTE(v14) = 0;
      sub_401B20(this: (std::_String_base *)&v13, a2: (int)(v12 + 1), a3: v12, a4: strlen(v12));
      sub_492610(this: v11, a2, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18, a9: v19);
      v2 += 4;
    }
    while ( v2 != v24 );
    v2 = v23;
  }
  if ( v2 != nullptr )
    j__free(Block: v2);
}