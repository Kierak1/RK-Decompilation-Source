char *__stdcall sub_61B1E0(_DWORD *a1, int a2, unsigned int a3, int a4)
{
  int v4; // ebp
  void *v5; // esi
  void **v6; // edi
  void *v7; // esi
  int v8; // esi
  _DWORD **v9; // ecx
  _DWORD *v10; // eax
  bool v11; // zf
  _DWORD *v12; // edi
  _DWORD *v13; // eax
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // esi
  int v17; // eax
  int v18; // eax
  void *v19; // edi
  char *result; // eax
  int v21; // eax
  char **v22; // ecx
  unsigned int v23; // edi
  unsigned int i; // esi
  int v25; // eax
  char *v26; // ecx
  int v27; // eax
  int v28; // ecx

  v4 = (int)a1;
  v5 = (void *)a1[4100];
  if ( v5 != nullptr )
  {
    sub_610C90(a1: a1[4100]);
    j__free(Block: v5);
    *(_DWORD *)(v4 + 16400) = 0;
  }
  v6 = *(void ***)(v4 + 16396);
  if ( v6 != nullptr )
  {
    v7 = *v6;
    if ( *v6 != nullptr )
    {
      sub_61ED50();
      j__free(Block: v7);
      *v6 = nullptr;
    }
    j__free(Block: v6);
    *(_DWORD *)(v4 + 16396) = 0;
  }
  v8 = *(_DWORD *)(v4 + 16392);
  if ( v8 != 0 )
  {
    if ( *(_DWORD *)(v8 + 20) != 0 )
      j__free(Block: *(void **)(v8 + 20));
    *(_DWORD *)(v8 + 20) = 0;
    *(_DWORD *)(v8 + 24) = 0;
    *(_DWORD *)(v8 + 28) = 0;
    v9 = *(_DWORD ***)(v8 + 8);
    v10 = *v9;
    *v9 = v9;
    *(_DWORD *)(*(_DWORD *)(v8 + 8) + 4) = *(_DWORD *)(v8 + 8);
    v11 = v10 == *(_DWORD **)(v8 + 8);
    *(_DWORD *)(v8 + 12) = 0;
    if ( !v11 )
    {
      do
      {
        v12 = (_DWORD *)*v10;
        j__free(Block: v10);
        v10 = v12;
      }
      while ( v12 != *(_DWORD **)(v8 + 8) );
    }
    j__free(Block: *(void **)(v8 + 8));
    *(_DWORD *)(v8 + 8) = 0;
    j__free(Block: (void *)v8);
    *(_DWORD *)(v4 + 16392) = 0;
  }
  v13 = operator new(Size: 0x868u);
  a1 = v13;
  if ( v13 != nullptr )
    v14 = sub_610B70(a1: (int)v13);
  else
    v14 = 0;
  *(_DWORD *)(v4 + 16400) = v14;
  a1 = operator new(Size: 4u);
  if ( a1 != nullptr )
    v15 = sub_61EC40();
  else
    v15 = 0;
  *(_DWORD *)(v4 + 16396) = v15;
  v16 = operator new(Size: 0x28u);
  a1 = v16;
  if ( v16 != nullptr )
    sub_61D0A0(a1: v16, a2: &a1);
  else
    v16 = nullptr;
  v11 = *(_DWORD *)(v4 + 16400) == 0;
  *(_DWORD *)(v4 + 16392) = v16;
  *(_WORD *)(v4 + 16388) = 320;
  *(_DWORD *)(v4 + 0x4000) = 0;
  if ( v11 )
    return off_80A85C[0];
  memset((void *)v4, 0, 0x4000u);
  v17 = dword_913BEC;
  v11 = dword_913BEC == 0;
  **(_DWORD **)(v4 + 16400) = 0;
  *(_DWORD *)(*(_DWORD *)(v4 + 16400) + 8) = 256;
  if ( v11 )
  {
    v17 = sub_6B4D40(a1: 1);
    dword_913BEC = v17;
  }
  *(_DWORD *)(*(_DWORD *)(v4 + 16400) + 4) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 4))(
                                               a1: v17,
                                               a2: 248 * *(_DWORD *)(*(_DWORD *)(v4 + 16400) + 8));
  v18 = *(_DWORD *)(v4 + 16400);
  v19 = *(void **)(v18 + 4);
  if ( v19 == nullptr )
    return off_80A85C[0];
  memset(v19, 0, 248 * *(_DWORD *)(v18 + 8));
  *(_BYTE *)(*(_DWORD *)(v4 + 16400) + 610) = 0;
  v21 = sub_61A220(a1: v4);
  v22 = *(char ***)(v4 + 16400);
  *(_DWORD *)(v4 + 0x4000) += v21;
  result = *v22;
  if ( *v22 == nullptr )
  {
    v23 = a3;
    for ( i = 0; i < v23; *(_DWORD *)(v4 + 0x4000) += v25 )
      v25 = (*(int (__cdecl **)(int))(a2 + 4 * i++))(a1: v4);
    sub_6CD660(
      a1: *(_DWORD *)(v4 + 16400) + 64,
      a2: 11,
      a3: *(unsigned __int16 *)(*(_DWORD *)(v4 + 16400) + 504),
      a4: sub_610F80);
    v26 = *(char **)(v4 + 16400);
    result = *(char **)v26;
    if ( *(_DWORD *)v26 == 0 )
    {
      sub_615360(this: v26, a2: *(_DWORD *)(v4 + 16400));
      result = **(char ***)(v4 + 16400);
      if ( result == nullptr )
      {
        v27 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v27 = sub_6B4D40(a1: 1);
          dword_913BEC = v27;
        }
        *(_DWORD *)(*(_DWORD *)(v4 + 16400) + 604) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v27 + 4))(
                                                       a1: v27,
                                                       a2: 1024);
        v28 = *(_DWORD *)(v4 + 16400);
        if ( *(_DWORD *)(v28 + 604) != 0 )
        {
          dword_903AC4 = a4;
          sub_61A0B0(a1: (_DWORD *)v4);
          return nullptr;
        }
        else
        {
          result = off_80A85C[0];
          *(char **)v28 = off_80A85C[0];
        }
      }
    }
  }
  return result;
}