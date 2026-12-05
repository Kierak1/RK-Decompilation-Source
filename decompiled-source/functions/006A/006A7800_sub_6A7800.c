char *__cdecl sub_6A7800(_DWORD *a1)
{
  char *v1; // esi

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  if ( *a1 != 0 )
    v1 = (char *)(*(int (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*a1 + 40))(a1: *a1, a2: a1);
  else
    v1 = off_80D7CC[0];
  --dword_A6FE18;
  LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
  return v1;
}