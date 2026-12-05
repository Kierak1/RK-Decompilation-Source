int __usercall sub_565CF0@<eax>(int a1@<eax>, int a2@<esi>)
{
  sub_565A70(a1, a2);
  *(_DWORD *)(a1 + 3360) = *(_DWORD *)(a2 + 3360);
  *(_DWORD *)(a1 + 3364) = *(_DWORD *)(a2 + 3364);
  *(_BYTE *)(a1 + 3368) = *(_BYTE *)(a2 + 3368);
  return a1;
}