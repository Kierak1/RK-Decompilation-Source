int __stdcall sub_440C30(int a1)
{
  int v1; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA834;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BA82C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 2368;
  *((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(a1 + 2336)) = 0;
  `eh vector destructor iterator'(
    a1: (void *)(a1 + 1444),
    a2: 0x2Cu,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_41BC00);
  `eh vector destructor iterator'(
    a1: (void *)(a1 + 740),
    a2: 0x2Cu,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_41BC00);
  `eh vector destructor iterator'(a1: (void *)(a1 + 36), a2: 0x2Cu, a3: 16, a4: (void (__thiscall *)(void *))sub_41BC00);
  if ( *(_DWORD *)(a1 + 16) != 0 )
    j__free(Block: *(void **)(a1 + 16));
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  return sub_4408A0(this: (char *)a1);
}