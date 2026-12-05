int __usercall sub_70BE20@<eax>(int a1@<edi>)
{
  SOCKET *v1; // esi
  int result; // eax
  SOCKET *v3; // esi

  v1 = *(SOCKET **)(a1 + 7608);
  if ( v1 != nullptr )
  {
    if ( v1[47] != 0 )
      sub_70E5D0(a1: *(_DWORD *)(a1 + 7608));
    result = sub_70E550(a1: v1);
  }
  v3 = *(SOCKET **)(a1 + 12744);
  if ( v3 != nullptr )
  {
    if ( v3[47] != 0 )
      sub_70E5D0(a1: *(_DWORD *)(a1 + 12744));
    return sub_70E550(a1: v3);
  }
  return result;
}