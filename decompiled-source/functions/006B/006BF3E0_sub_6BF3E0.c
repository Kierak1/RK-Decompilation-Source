_DWORD *__usercall sub_6BF3E0@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax
  _DWORD *v3; // eax

  if ( *(_WORD *)(a1 + 8) == 2 )
  {
    v3 = operator new(Size: 0x20u);
    if ( v3 != nullptr )
      return sub_6BEF20(result: v3, a2: 1, a3: (_DWORD *)a1);
  }
  else if ( *(_WORD *)(a1 + 8) == 6 )
  {
    v1 = operator new(Size: 0x20u);
    if ( v1 != nullptr )
      return sub_6BF210(result: v1, a2: 1, a3: (_DWORD *)a1);
  }
  return nullptr;
}