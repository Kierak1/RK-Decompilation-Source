int __thiscall sub_6A4540(_DWORD *this, __int16 a2)
{
  _DWORD *v3; // ecx
  int v4; // eax
  int i; // edx
  int v6; // esi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  v3 = this + 6;
  ++dword_A6FDD0;
  v4 = *(this + 6);
  for ( i = 0; v4 != 0; ++i )
  {
    if ( *(_WORD *)(v4 + 12) == a2 && *(_DWORD *)(v4 + 8) == 0 )
      break;
    v4 = v3[1];
    ++v3;
  }
  v6 = *(this + i + 6);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return v6;
}