void __usercall sub_70BF90(int a1@<esi>)
{
  SOCKET *v1; // eax

  v1 = *(SOCKET **)(a1 + 12744);
  if ( v1 != nullptr )
  {
    sub_70E6F0(a1: v1);
    *(_DWORD *)(a1 + 12744) = 0;
  }
}