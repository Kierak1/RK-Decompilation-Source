int __usercall sub_5DAF50@<eax>(int a1@<esi>)
{
  int v1; // ecx
  void *v2; // eax
  int result; // eax

  v1 = *(_DWORD *)(a1 + 12);
  if ( v1 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 12) = 0;
  }
  v2 = operator new(Size: 0x34u);
  if ( v2 != nullptr )
  {
    result = sub_6B6620(a1: v2);
    *(_DWORD *)(a1 + 12) = result;
  }
  else
  {
    *(_DWORD *)(a1 + 12) = 0;
    return 0;
  }
  return result;
}