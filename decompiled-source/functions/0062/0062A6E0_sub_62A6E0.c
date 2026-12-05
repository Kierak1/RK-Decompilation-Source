int __usercall sub_62A6E0@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax

  v1 = sub_43D440();
  *(_DWORD *)(a1 + 4) = v1;
  *((_BYTE *)v1 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  return a1;
}