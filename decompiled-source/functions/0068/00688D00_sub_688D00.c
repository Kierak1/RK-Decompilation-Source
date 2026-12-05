int __userpurge sub_688D00@<eax>(_DWORD *a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  int v3; // eax
  int v5; // eax
  int v6; // eax
  __int64 v8; // rax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  __int64 v12; // rax
  int v13; // edi
  int v14; // edx

  v3 = a3[4];
  if ( v3 != 16 )
  {
    if ( v3 != 305419780 )
    {
      if ( v3 == 436207620 )
      {
        v5 = a3[5] + 1;
        if ( a1[32] != v5 )
        {
          a1[32] = v5;
          (*(void (__thiscall **)(_DWORD *))(*a1 + 136))(a1);
          v6 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4117, a3: off_80DA7C);
          (*(void (__thiscall **)(int, _DWORD, int, _DWORD, int))(*(_DWORD *)v6 + 136))(
            a1: v6,
            a2: 0,
            a3: 1,
            a4: 0,
            a5: 1);
          (*(void (__thiscall **)(_DWORD *))(*a1 + 152))(a1);
        }
      }
      return sub_686360(a1, a2, a3);
    }
    if ( a3[5] == 4097 )
    {
      v8 = ((__int64 (__thiscall *)(_DWORD *))*(_DWORD *)(*a1 + 156))(a1);
      v9 = v8;
      sub_6857F0(a1: SHIDWORD(v8), a2: (char *)v8, a3: a2);
      if ( v9 == 0 )
      {
        if ( dword_903B0C != 0 )
          *(_DWORD *)(dword_903B0C + 112) = 1;
        if ( a1[33] == 1 )
          sub_62ED70(a1: dword_903AF0);
        v10 = *a1;
        a1[33] = 0;
        (*(void (__thiscall **)(_DWORD *, _DWORD))(v10 + 108))(a1, a2: 0);
        return 0;
      }
    }
    return sub_686360(a1, a2, a3);
  }
  v11 = a3[3];
  if ( v11 == 0 )
    return sub_686360(a1, a2, a3);
  if ( (*(int (**)(void))(*(_DWORD *)v11 + 28))() != 4117 )
    return sub_686360(a1, a2, a3);
  v12 = ((__int64 (__thiscall *)(_DWORD *))*(_DWORD *)(*a1 + 156))(a1);
  v13 = v12;
  sub_6857F0(a1: SHIDWORD(v12), a2: (char *)v12, a3: a2);
  if ( v13 != 0 )
    return sub_686360(a1, a2, a3);
  if ( dword_903B0C != 0 )
    *(_DWORD *)(dword_903B0C + 112) = 1;
  if ( a1[33] == 1 )
    sub_62ED70(a1: dword_903AF0);
  v14 = *a1;
  a1[33] = 0;
  (*(void (__thiscall **)(_DWORD *, _DWORD))(v14 + 108))(a1, a2: 0);
  return 0;
}