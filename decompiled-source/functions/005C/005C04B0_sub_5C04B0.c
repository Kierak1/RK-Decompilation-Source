_DWORD *__stdcall sub_5C04B0(int a1, int a2, int a3)
{
  int v3; // esi
  _DWORD *v4; // eax
  _DWORD *v5; // ebp
  int v6; // ecx
  int *v7; // ebx
  unsigned int v8; // esi
  int *v9; // eax
  int v10; // esi
  _DWORD *v11; // edi
  _DWORD **v12; // ecx
  _DWORD *result; // eax
  bool v14; // zf
  _DWORD *v15; // edi
  int *v16; // [esp+Ch] [ebp-4h] BYREF

  v3 = a1;
  v4 = *(_DWORD **)(a1 + 32);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 != v4 )
  {
    do
    {
      v6 = *(_DWORD *)(a2 + 4);
      v7 = (int *)v5[2];
      v16 = v7;
      if ( v6 != 0 )
        v8 = (*(_DWORD *)(a2 + 8) - v6) >> 2;
      else
        v8 = 0;
      if ( v6 != 0 && v8 < (*(_DWORD *)(a2 + 12) - v6) >> 2 )
      {
        v9 = *(int **)(a2 + 8);
        *v9 = *v7;
        *(_DWORD *)(a2 + 8) = v9 + 1;
      }
      else
      {
        sub_476680(a1: v7, a2, a3: 1u, Src: *(char **)(a2 + 8));
      }
      v10 = *(_DWORD *)(a3 + 4);
      v11 = sub_444C10(a1: v10, a2: *(_DWORD *)(v10 + 4), a3: &v16);
      sub_697A80(a1: 1u, a2: a3);
      *(_DWORD *)(v10 + 4) = v11;
      *(_DWORD *)v11[1] = v11;
      *(_DWORD *)(*v7 + 924) = 0;
      *v7 = *(_DWORD *)(*v7 + 60);
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != *(_DWORD **)(a1 + 32) );
    v3 = a1;
  }
  v12 = *(_DWORD ***)(v3 + 32);
  result = *v12;
  *v12 = v12;
  *(_DWORD *)(*(_DWORD *)(v3 + 32) + 4) = *(_DWORD *)(v3 + 32);
  v14 = result == *(_DWORD **)(v3 + 32);
  *(_DWORD *)(v3 + 36) = 0;
  if ( !v14 )
  {
    do
    {
      v15 = (_DWORD *)*result;
      j__free(Block: result);
      result = v15;
    }
    while ( v15 != *(_DWORD **)(v3 + 32) );
  }
  return result;
}