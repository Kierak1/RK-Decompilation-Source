int __usercall sub_49E460@<eax>(int a1@<eax>)
{
  void *v2; // eax
  int v3; // ecx

  v2 = *(void **)(a1 + 84);
  if ( v2 != nullptr )
    j__free(Block: v2);
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  if ( *(_DWORD *)(a1 + 76) >= 0x10u )
    j__free(Block: *(void **)(a1 + 56));
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  return sub_5AFA40();
}