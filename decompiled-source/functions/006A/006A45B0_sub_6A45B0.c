int __thiscall sub_6A45B0(int *this, int a2)
{
  int *v3; // esi
  int v4; // ebx
  int *v5; // eax
  int v6; // ecx
  int v7; // ebx

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  v3 = this + 6;
  ++dword_A6FDD0;
  v4 = 0;
  if ( *(this + 6) != 0 )
  {
    v5 = this + 6;
    do
    {
      if ( sub_6A3A30(a1: a2, a2: *v5) != 0 )
        break;
      v6 = v3[1];
      ++v3;
      ++v4;
      v5 = v3;
    }
    while ( v6 != 0 );
  }
  v7 = *(this + v4 + 6);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v7;
}