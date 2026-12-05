void __usercall sub_70BE00(int a1@<esi>)
{
  SOCKET *v1; // eax

  v1 = *(SOCKET **)(a1 + 7608);
  if ( v1 != nullptr )
  {
    sub_70E6F0(a1: v1);
    *(_DWORD *)(a1 + 7608) = 0;
  }
}