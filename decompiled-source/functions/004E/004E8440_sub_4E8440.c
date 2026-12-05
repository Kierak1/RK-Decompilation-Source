void __stdcall sub_4E8440(int a1)
{
  char *v1; // esi
  char *v2; // ebx
  unsigned int **v3; // eax
  unsigned int *v4; // ecx
  unsigned int v5; // eax
  unsigned int v6; // edx
  int *v7; // ebp
  unsigned int v8; // eax
  const char *v9; // esi
  int v10; // ecx
  int v11; // edx
  char *v12; // ecx
  unsigned int v13; // kr04_4
  int v14; // ecx
  unsigned int *v15; // [esp+10h] [ebp-3Ch] BYREF
  char v16[4]; // [esp+14h] [ebp-38h] BYREF
  char *v17; // [esp+18h] [ebp-34h]
  char *v18; // [esp+1Ch] [ebp-30h]
  int v19; // [esp+20h] [ebp-2Ch]
  char v20[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v22; // [esp+38h] [ebp-14h]
  unsigned int v23; // [esp+3Ch] [ebp-10h]
  int v24; // [esp+48h] [ebp-4h]

  v1 = nullptr;
  v2 = nullptr;
  v17 = nullptr;
  v18 = nullptr;
  v19 = 0;
  v24 = 0;
  v3 = *(unsigned int ***)(a1 + 4);
  v4 = *v3;
  v15 = *v3;
  if ( v15 != (unsigned int *)v3 )
  {
    do
    {
      v5 = v4[10];
      v6 = *(_DWORD *)(v5 + 28);
      v7 = (int *)(v4 + 10);
      v8 = v5 + 4;
      if ( v6 < 0x10 )
        v9 = (const char *)(v8 + 4);
      else
        v9 = *(const char **)(v8 + 4);
      if ( sub_41A1E0(a1: v4[8], a2: (std::_String_base *)(v4 + 3), a3: 0, a4: v9, a5: strlen(v9)) == 0 )
      {
        if ( v17 != nullptr && (v2 - v17) >> 2 < (unsigned int)((v19 - (int)v17) >> 2) )
        {
          v10 = *v7;
          *(_DWORD *)v2 = *v7;
          v2 += 4;
          v18 = v2;
        }
        else
        {
          sub_476680(a1: v7, a2: (int)v16, a3: 1u, Src: v2);
          v2 = v18;
        }
      }
      sub_5D0800(a1: v10, a2: &v15);
      v4 = v15;
    }
    while ( v15 != *(unsigned int **)(a1 + 4) );
    v1 = v17;
  }
  sub_476880(a1: (int)v1, a2: (int)v2, a3: (v2 - v1) >> 2, a4: a1);
  if ( v1 != v2 )
  {
    do
    {
      if ( *(_DWORD *)(*(_DWORD *)v1 + 28) < 0x10u )
        v12 = (char *)(*(_DWORD *)v1 + 8);
      else
        v12 = *(char **)(*(_DWORD *)v1 + 8);
      v23 = 15;
      v22 = 0;
      LOBYTE(Block) = 0;
      v13 = strlen(v12);
      sub_401B20(this: (std::_String_base *)v20, a2: v11, a3: v12, a4: v13);
      v14 = *(_DWORD *)v1;
      LOBYTE(v24) = 1;
      sub_570E60(a1: v14);
      LOBYTE(v24) = 0;
      if ( v23 >= 0x10 )
        j__free(Block);
      v1 += 4;
      v23 = 15;
      v22 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v1 != v2 );
    v1 = v17;
  }
  if ( v1 != nullptr )
    j__free(Block: v1);
}