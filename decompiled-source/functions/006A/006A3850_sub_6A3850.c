int __usercall sub_6A3850@<eax>(int a1@<edi>, int a2@<esi>)
{
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  *(_DWORD *)(a2 + 12) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 + 8) = a2;
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return 0;
}