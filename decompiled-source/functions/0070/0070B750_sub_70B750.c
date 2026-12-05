BOOL __usercall sub_70B750@<eax>(int a1@<eax>, int a2@<ecx>)
{
  return a1 != 0 && *(_DWORD *)(a1 + 4 * a2 + 64) != 0 && (*(_DWORD *)(a1 + 4 * a2 + 92) & 0x60) != 0;
}