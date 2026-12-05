char *__cdecl sub_6A7670(int a1, int a2)
{
  int v2; // esi
  char *v3; // esi
  int v5; // [esp+4h] [ebp-18h] BYREF
  _DWORD v6[5]; // [esp+8h] [ebp-14h] BYREF

  v6[1] = &stru_A6FDD8;
  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v6[4] = 0;
  v5 = 0;
  v6[0] = 0xFFFF;
  v2 = sub_6A7150(&a1, a2: (unsigned __int16 *)v6, a3: (unsigned __int16 *)&v5);
  v5 = 0;
  v6[0] = 0xFFFF;
  if ( v2 == sub_6A7150(a1: &a2, a2: (unsigned __int16 *)v6, a3: (unsigned __int16 *)&v5) && v2 != 0 )
    v3 = (char *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v2 + 24))(a1: v2, a2: a1, a3: a2);
  else
    v3 = off_80A854[0];
  --dword_A6FE18;
  LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
  return v3;
}