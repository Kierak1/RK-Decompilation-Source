int __thiscall sub_6A3C90(void (__thiscall ****this)(void *, int))
{
  void (__thiscall ***i)(void *, int); // ecx

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  for ( i = *(this + 2); i != nullptr; i = *(this + 2) )
    sub_6A3BB0(a1: i, a2: (int)this);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return 0;
}