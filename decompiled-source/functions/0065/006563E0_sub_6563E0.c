int __usercall sub_6563E0@<eax>(int a1@<esi>)
{
  int v1; // edi
  __int64 i; // rax

  v1 = *(_DWORD *)(a1 + 116);
  for ( i = 0; v1 != 0 && HIDWORD(i) < (*(_DWORD *)(a1 + 120) - v1) >> 2; ++HIDWORD(i) )
    LODWORD(i) = *(_DWORD *)(*(_DWORD *)(a1 + 116) + 4 * HIDWORD(i)) + i;
  return i;
}