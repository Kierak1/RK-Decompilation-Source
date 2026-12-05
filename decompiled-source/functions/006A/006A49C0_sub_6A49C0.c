void __thiscall sub_6A49C0(char *this, __int16 a2)
{
  int v3; // esi
  char *v4; // edi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v3 = 0;
  v4 = this + 24;
  do
  {
    if ( *(_DWORD *)v4 != 0 && *(_WORD *)(*(_DWORD *)v4 + 12) == a2 )
      (*(void (__thiscall **)(char *, int))(*(_DWORD *)this + 20))(a1: this, a2: v3);
    ++v3;
    v4 += 4;
  }
  while ( v3 < 101 );
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
}