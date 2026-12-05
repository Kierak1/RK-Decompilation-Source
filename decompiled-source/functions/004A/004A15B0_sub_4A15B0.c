int __usercall sub_4A15B0@<eax>(int a1@<esi>)
{
  int v1; // eax

  v1 = sub_4A3BB0();
  *(_DWORD *)(a1 + 4) = v1;
  *(_BYTE *)(v1 + 41) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  return a1;
}