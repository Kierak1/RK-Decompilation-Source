int __usercall sub_707700@<eax>(int a1@<eax>)
{
  SOCKET *v2; // eax
  int result; // eax

  v2 = *(SOCKET **)(a1 + 7608);
  if ( v2 != nullptr )
  {
    sub_70E6F0(a1: v2);
    *(_DWORD *)(a1 + 7608) = 0;
  }
  if ( *(_DWORD *)(a1 + 7688) != 0 )
  {
    *(_DWORD *)(a1 + 7688) = 0;
    *(_DWORD *)(a1 + 7692) = 0;
    *(_DWORD *)(a1 + 7708) = 0;
    sub_70C360((_DWORD *)a1);
  }
  sub_70D2A0((_DWORD *)a1);
  result = sub_7073B0((int *)a1);
  *(_BYTE *)(a1 + 96) = 0;
  *(_WORD *)(a1 + 128) = 0;
  *(_BYTE *)(a1 + 7612) = 0;
  return result;
}