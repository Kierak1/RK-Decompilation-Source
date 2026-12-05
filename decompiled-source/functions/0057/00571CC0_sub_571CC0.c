int __stdcall sub_571CC0(int a1)
{
  char *v1; // esi
  char *v2; // ebp
  int v3; // ebx
  unsigned int **v4; // eax
  unsigned int *v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // edx
  int *v8; // ebx
  unsigned int v9; // eax
  const char *v10; // edi
  unsigned int v11; // ecx
  char *i; // edi
  unsigned int *v14; // [esp+10h] [ebp-20h] BYREF
  char v15[4]; // [esp+14h] [ebp-1Ch] BYREF
  char *v16; // [esp+18h] [ebp-18h]
  char *v17; // [esp+1Ch] [ebp-14h]
  int v18; // [esp+20h] [ebp-10h]
  int v19; // [esp+2Ch] [ebp-4h]

  v1 = nullptr;
  v19 = 1;
  v2 = nullptr;
  v16 = nullptr;
  v17 = nullptr;
  v18 = 0;
  v3 = a1;
  v4 = *(unsigned int ***)(a1 + 4);
  v5 = *v4;
  v14 = *v4;
  if ( v14 != (unsigned int *)v4 )
  {
    do
    {
      v6 = v5[10];
      v7 = *(_DWORD *)(v6 + 28);
      v8 = (int *)(v5 + 10);
      v9 = v6 + 4;
      if ( v7 < 0x10 )
        v10 = (const char *)(v9 + 4);
      else
        v10 = *(const char **)(v9 + 4);
      if ( sub_41A1E0(a1: v5[8], a2: (std::_String_base *)(v5 + 3), a3: 0, a4: v10, a5: strlen(v10)) == 0 )
      {
        if ( v16 != nullptr && (v11 = (v18 - (int)v16) >> 2, (v1 - v16) >> 2 < v11) )
        {
          *(_DWORD *)v1 = *v8;
          v1 += 4;
          v17 = v1;
        }
        else
        {
          sub_476680(a1: v8, a2: (int)v15, a3: 1u, Src: v1);
          v1 = v17;
        }
      }
      sub_5D0800(a1: v11, a2: &v14);
      v5 = v14;
    }
    while ( v14 != *(unsigned int **)(a1 + 4) );
    v3 = a1;
    v2 = v16;
  }
  for ( i = v2; i != v1; i += 4 )
  {
    if ( *(_DWORD *)i != 0 )
      (***(void (__thiscall ****)(_DWORD, int))i)(a1: *(_DWORD *)i, a2: 1);
  }
  if ( v2 != nullptr )
    j__free(Block: v2);
  v19 = -1;
  sub_43D310(a1: v3, a2: (int)&a1, Block: **(void ***)(v3 + 4), a4: *(void ***)(v3 + 4));
  j__free(Block: *(void **)(v3 + 4));
  *(_DWORD *)(v3 + 4) = 0;
  *(_DWORD *)(v3 + 8) = 0;
  return 0;
}