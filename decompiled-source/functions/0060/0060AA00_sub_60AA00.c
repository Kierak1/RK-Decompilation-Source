void __stdcall sub_60AA00(int a1)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  int *v2; // ebp
  int v3; // eax

  *(_DWORD *)a1 = &off_7D27F4;
  sub_60ABE0();
  v1 = *(void (__thiscall ****)(_DWORD, int))(a1 + 8);
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 8) = 0;
  }
  v2 = *(int **)(a1 + 48);
  if ( v2 != nullptr && *(_BYTE *)(a1 + 52) != 0 )
  {
    v3 = v2[1];
    if ( v3 != 0 )
    {
      sub_429660(a1: v3, a2: v2[2]);
      j__free(Block: (void *)v2[1]);
    }
    v2[1] = 0;
    v2[2] = 0;
    v2[3] = 0;
    j__free(Block: v2);
    *(_DWORD *)(a1 + 48) = 0;
  }
  if ( *(_DWORD *)(a1 + 16) != 0 )
  {
    sub_60BD60(a1: *(_DWORD *)(a1 + 20));
    j__free(Block: *(void **)(a1 + 16));
  }
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
}