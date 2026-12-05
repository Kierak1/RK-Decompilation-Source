int __thiscall sub_419C10(char *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // edx
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B8CC4;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7B8CBC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 64;
  if ( *((_DWORD *)this + 2) != 0 )
  {
    v3 = *((void (__thiscall ****)(_DWORD, int))this + 9);
    if ( v3 != nullptr )
    {
      (**v3)(a1: v3, a2: 1);
      *((_DWORD *)this + 9) = 0;
    }
    v4 = *((void (__thiscall ****)(_DWORD, int))this + 2);
    if ( v4 != nullptr )
    {
      (**v4)(a1: v4, a2: 1);
      *((_DWORD *)this + 2) = 0;
    }
    v5 = *((_DWORD *)this + 15);
    if ( v5 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 76))(a1: v5, a2: 0x20000);
  }
  if ( *((_DWORD *)this + 12) != 0 )
    j__free(Block: *((void **)this + 12));
  *((_DWORD *)this + 12) = 0;
  *((_DWORD *)this + 13) = 0;
  *((_DWORD *)this + 14) = 0;
  v6 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B87CC;
  *(_DWORD *)(this + *(_DWORD *)(v6 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 8;
  v7 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v7 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 8;
  return result;
}