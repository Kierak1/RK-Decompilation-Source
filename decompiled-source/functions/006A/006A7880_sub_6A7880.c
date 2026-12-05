int __cdecl sub_6A7880(_DWORD *a1)
{
  int v1; // esi

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  if ( *a1 != 0 )
  {
    v1 = (*(int (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*a1 + 44))(a1: *a1, a2: a1);
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return v1;
  }
  else
  {
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return 0;
  }
}