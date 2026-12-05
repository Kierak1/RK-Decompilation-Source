int __stdcall sub_6A81C0(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx
  unsigned int i; // ebx
  int v4; // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx
  int v6; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DDAE8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DDAE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 108;
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 96) + 60))(a1: *(_DWORD *)(a1 + 96));
  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 100);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 100) = 0;
  }
  for ( i = 0; ; ++i )
  {
    v4 = *(_DWORD *)(a1 + 84);
    if ( v4 == 0 || i >= (*(_DWORD *)(a1 + 88) - v4) >> 2 )
      break;
    v5 = *(void (__thiscall ****)(_DWORD, int))(v4 + 4 * i);
    if ( v5 != nullptr )
    {
      (**v5)(a1: v5, a2: 1);
      *(_DWORD *)(4 * i + *(_DWORD *)(a1 + 84)) = 0;
    }
  }
  if ( *(_DWORD *)(a1 + 84) != 0 )
    j__free(Block: *(void **)(a1 + 84));
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DDA38;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7DDA2C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 80;
  sub_5AFA40(a1: a1 + 56);
  return sub_6BE520(this: (_DWORD *)a1);
}