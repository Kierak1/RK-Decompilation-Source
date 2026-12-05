char __cdecl sub_421770(
        char a1,
        void *Block,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        std::_String_base *a8,
        int *a9,
        int *a10)
{
  int *v10; // ebp
  int v11; // eax
  std::_String_base *v13; // eax
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // eax
  const char *v18; // eax
  int v19; // eax
  int v20; // esi
  int v21; // eax
  int v22; // eax
  const char *v23; // eax
  int v24; // eax
  void *v25; // [esp+8h] [ebp-24h]
  unsigned int v26; // [esp+1Ch] [ebp-10h]

  v10 = a9;
  v11 = sub_422960(&a1, a2: ",", a3: 1);
  if ( v11 == -1 )
  {
    if ( a7 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    v13 = (std::_String_base *)sub_4226F0(a1: v11);
    sub_4019A0(this: a8, a2: v13, a3: 0, a4: 0xFFFFFFFF);
    if ( v26 >= 0x10 )
      j__free(Block: v25);
    v14 = sub_422960(&a1, a2: "level:", a3: 6);
    if ( v14 == -1 )
      *v10 = 0;
    v15 = v14 + 6;
    v16 = sub_422960(&a1, a2: ",", a3: 1);
    if ( v16 == -1 )
      v16 = a6;
    v17 = sub_4226F0(a1: v16 - v15);
    if ( *(_DWORD *)(v17 + 24) < 0x10u )
      v18 = (const char *)(v17 + 4);
    else
      v18 = *(const char **)(v17 + 4);
    *v10 = atol(String: v18);
    if ( v26 >= 0x10 )
      j__free(Block: v25);
    v19 = sub_422960(&a1, a2: "priority:", a3: 9);
    if ( v19 == -1 )
      *a10 = 1;
    v20 = v19 + 9;
    v21 = sub_422960(&a1, a2: ",", a3: 1);
    if ( v21 == -1 )
      v21 = a6;
    v22 = sub_4226F0(a1: v21 - v20);
    if ( *(_DWORD *)(v22 + 24) < 0x10u )
      v23 = (const char *)(v22 + 4);
    else
      v23 = *(const char **)(v22 + 4);
    v24 = atol(String: v23);
    *a10 = v24;
    if ( v26 >= 0x10 )
      j__free(Block: v25);
    if ( a7 >= 0x10 )
      j__free(Block);
    return 1;
  }
}