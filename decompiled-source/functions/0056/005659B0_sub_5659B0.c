void __stdcall sub_5659B0(int a1)
{
  int v1; // esi
  int v2; // eax

  v1 = a1 - 260;
  sub_507330(a1: a1 - 260);
  v2 = *(_DWORD *)(a1 - 260 + 208);
  *(_DWORD *)(v1 + 204) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + v1 + 208) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v1 + 208) + 4) + v1 + 204) = *(_DWORD *)(*(_DWORD *)(v1 + 208) + 4) - 8;
  `eh vector destructor iterator'(
    a1: (void *)(a1 - 3332),
    a2: 0xC0u,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_484110);
  if ( *(_DWORD *)(a1 - 3340) >= 0x10u )
    j__free(Block: *(void **)(a1 - 3360));
  *(_DWORD *)(a1 - 3340) = 15;
  *(_DWORD *)(a1 - 3344) = 0;
  *(_BYTE *)(a1 - 3360) = 0;
}