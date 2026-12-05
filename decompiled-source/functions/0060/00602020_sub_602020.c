int __usercall sub_602020@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax

  v1 = sub_50EE20();
  *(_DWORD *)(a1 + 4) = v1;
  *((_BYTE *)v1 + 21) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  return a1;
}