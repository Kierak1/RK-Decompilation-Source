int __fastcall sub_6A6DE0(__int16 a1)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // esi

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v2 = dword_913BEC;
  word_913BA8 = a1;
  if ( dword_913BEC == 0 )
  {
    v2 = sub_6B4D40(a1: 1);
    dword_913BEC = v2;
  }
  v3 = 12 * (unsigned __int16)a1;
  dword_913BA0 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 4))(a1: v2, a2: v3);
  sub_6B8180(a1: dword_913BA0, a2: 0, a3: v3);
  sub_6B8180(a1: &unk_8E9938, a2: 0, a3: 8448);
  v4 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v4 = sub_6B4D40(a1: 1);
    dword_913BEC = v4;
  }
  dword_8E9930 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: 384);
  v5 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v5 = sub_6B4D40(a1: 1);
    dword_913BEC = v5;
  }
  dword_8EBA3C = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: 384);
  v6 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v6 = sub_6B4D40(a1: 1);
    dword_913BEC = v6;
  }
  v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2: 384);
  dword_8EBA38 = v7;
  sub_6B8180(a1: dword_8E9930, a2: 0, a3: 384);
  sub_6B8180(a1: dword_8EBA3C, a2: 0, a3: 384);
  sub_6B8180(a1: v7, a2: 0, a3: 384);
  --dword_A6FE18;
  LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
  return 0;
}