int sub_6A6F60()
{
  int *v0; // ecx
  int *v1; // ecx
  int *v2; // ecx
  int v3; // edx
  unsigned __int16 i; // bx
  int v5; // esi
  int v6; // ecx
  int *v7; // ecx

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  if ( dword_8E9930 != 0 )
  {
    v0 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v0 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v0 + 12))(a1: v0, a2: dword_8E9930);
    dword_8E9930 = 0;
  }
  if ( dword_8EBA3C != 0 )
  {
    v1 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v1 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v1 + 12))(a1: v1, a2: dword_8EBA3C);
    dword_8EBA3C = 0;
  }
  if ( dword_8EBA38 != 0 )
  {
    v2 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v2 + 12))(a1: v2, a2: dword_8EBA38);
    dword_8EBA38 = 0;
  }
  v3 = dword_913BA0;
  for ( i = 0; i < (unsigned __int16)word_913BA4; ++i )
  {
    v5 = 12 * i;
    v6 = *(_DWORD *)(v5 + v3 + 8);
    if ( v6 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
      v3 = dword_913BA0;
      *(_DWORD *)(v5 + dword_913BA0 + 8) = 0;
    }
  }
  if ( v3 != 0 )
  {
    v7 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v7 + 12))(a1: v7, a2: v3);
    dword_913BA0 = 0;
  }
  --dword_A6FE18;
  LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
  return 0;
}