int __usercall sub_489AF0@<eax>(int result@<eax>, int a2@<edx>)
{
  **(_DWORD **)a2 &= ~(255 << *(_DWORD *)(a2 + 4));
  **(_DWORD **)a2 |= result << *(_DWORD *)(a2 + 4);
  return result;
}