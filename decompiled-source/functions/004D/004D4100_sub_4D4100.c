int __usercall sub_4D4100@<eax>(int a1@<esi>)
{
  int v1; // eax

  v1 = sub_4D4A90();
  *(_DWORD *)(a1 + 4) = v1;
  *(_BYTE *)(v1 + 15) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  return a1;
}