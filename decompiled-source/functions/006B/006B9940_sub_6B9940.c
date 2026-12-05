int __usercall sub_6B9940@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax

  v1 = sub_4A3BB0();
  *(_DWORD *)(a1 + 272) = v1;
  *((_BYTE *)v1 + 41) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 272) + 4) = *(_DWORD *)(a1 + 272);
  **(_DWORD **)(a1 + 272) = *(_DWORD *)(a1 + 272);
  *(_DWORD *)(*(_DWORD *)(a1 + 272) + 8) = *(_DWORD *)(a1 + 272);
  *(_DWORD *)(a1 + 276) = 0;
  return a1;
}