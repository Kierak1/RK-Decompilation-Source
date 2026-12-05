int __userpurge sub_6A3A30@<eax>(int a1@<edi>, int a2)
{
  int i; // esi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  for ( i = *(_DWORD *)(a2 + 8); i != 0; i = *(_DWORD *)(i + 12) )
  {
    if ( *(_DWORD *)(i + 4) == a1 )
      break;
  }
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return i;
}