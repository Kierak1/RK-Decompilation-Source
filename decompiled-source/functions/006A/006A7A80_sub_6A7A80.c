char __cdecl sub_6A7A80(int a1)
{
  int v1; // eax
  char v2; // bl
  int v4; // [esp+0h] [ebp-18h] BYREF
  _DWORD v5[5]; // [esp+4h] [ebp-14h] BYREF

  v5[1] = &stru_A6FDD8;
  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v5[4] = 0;
  v4 = 0;
  v5[0] = 0xFFFF;
  v1 = sub_6A7150(&a1, a2: (unsigned __int16 *)v5, a3: (unsigned __int16 *)&v4);
  if ( v1 != 0 )
  {
    v2 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v1 + 16))(a1: v1, a2: a1);
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return v2;
  }
  else
  {
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return 0;
  }
}