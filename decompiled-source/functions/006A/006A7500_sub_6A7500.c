int __cdecl sub_6A7500(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // esi
  int v6; // [esp+4h] [ebp-18h] BYREF
  _DWORD v7[5]; // [esp+8h] [ebp-14h] BYREF

  v7[1] = &stru_A6FDD8;
  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v7[4] = 0;
  v7[0] = 0xFFFF;
  v6 = 0;
  v3 = sub_6A7150(&a1, a2: (unsigned __int16 *)v7, a3: (unsigned __int16 *)&v6);
  if ( v3 != 0 )
  {
    v4 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: a1, a3: a2, a4: a3);
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return v4;
  }
  else
  {
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return 0;
  }
}