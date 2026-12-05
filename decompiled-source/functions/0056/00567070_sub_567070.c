int __usercall sub_567070@<eax>(int a1@<edi>)
{
  int v1; // eax
  int v2; // ecx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 88);
  *(_DWORD *)(a1 + 84) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 88) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 88) + 4) + a1 + 84) = *(_DWORD *)(*(_DWORD *)(a1 + 88) + 4) - 8;
  sub_5AFA40();
  if ( *(_DWORD *)(a1 + 76) >= 0x10u )
    j__free(Block: *(void **)(a1 + 56));
  *(_DWORD *)(a1 + 76) = 15;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 56) = 0;
  if ( *(_DWORD *)(a1 + 48) >= 0x10u )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 48) = 15;
  *(_DWORD *)(a1 + 44) = 0;
  *(_BYTE *)(a1 + 28) = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}