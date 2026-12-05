void __usercall sub_5BEDF0(int a1@<ebx>, int a2, int a3, int a4)
{
  int v4; // esi
  int *v5; // ebp
  int v6; // esi
  _DWORD *v7; // eax
  int v8; // eax
  unsigned int v9; // edx
  int *v10; // eax
  int v11; // esi
  _DWORD *v12; // edi
  int v13; // [esp+Ch] [ebp-8h] BYREF
  _DWORD *v14; // [esp+10h] [ebp-4h] BYREF

  v4 = a3;
  v5 = *(int **)(a3 + 4);
  if ( v5 != *(int **)(a3 + 8) )
  {
    do
    {
      v6 = *v5;
      v13 = *v5;
      v7 = operator new(Size: 0x18u);
      if ( v7 != nullptr )
      {
        *v7 = 0;
        v7[1] = 0;
        v7[4] = -1;
        v7[5] = -1;
        v7[2] = -1;
        v7[3] = -1;
      }
      else
      {
        v7 = nullptr;
      }
      *v7 = *(_DWORD *)(v6 + 60);
      v7[1] = a4;
      v7[4] = -1;
      v14 = v7;
      v7[5] = -1;
      v8 = *(_DWORD *)(a1 + 4);
      if ( v8 != 0 )
        v9 = (*(_DWORD *)(a1 + 8) - v8) >> 2;
      else
        v9 = 0;
      if ( v8 != 0 && v9 < (*(_DWORD *)(a1 + 12) - v8) >> 2 )
      {
        v10 = *(int **)(a1 + 8);
        *v10 = v6;
        *(_DWORD *)(a1 + 8) = v10 + 1;
      }
      else
      {
        sub_476680(a1: &v13, a2: a1, a3: 1u, Src: *(char **)(a1 + 8));
      }
      v11 = *(_DWORD *)(a2 + 4);
      v12 = sub_444C10(a1: v11, a2: *(_DWORD *)(v11 + 4), a3: &v14);
      sub_697A80(a1: 1u, a2);
      *(_DWORD *)(v11 + 4) = v12;
      *(_DWORD *)v12[1] = v12;
      ++v5;
    }
    while ( v5 != *(int **)(a3 + 8) );
    v4 = a3;
  }
  if ( *(_DWORD *)(v4 + 4) != 0 )
    j__free(Block: *(void **)(v4 + 4));
  *(_DWORD *)(v4 + 4) = 0;
  *(_DWORD *)(v4 + 8) = 0;
  *(_DWORD *)(v4 + 12) = 0;
}