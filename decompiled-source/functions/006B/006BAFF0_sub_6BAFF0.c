int __thiscall sub_6BAFF0(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  unsigned __int16 i; // si
  int *v5; // eax
  int v6; // ecx
  int *v7; // ecx
  int *v8; // ecx
  int *v9; // ecx
  int v10; // ecx
  void (__thiscall ***v11)(_DWORD, int); // ecx
  int v12; // ecx
  void (__thiscall ***v13)(_DWORD, int); // ecx
  int v14; // ecx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7DEA9C;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DEA94;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 76;
  v3 = dword_9141C4;
  *((_BYTE *)this + 74) = 1;
  sub_6B90D0(a1: (int)sub_6BC180, a2: 65793, a3: *(_DWORD *)(v3 + 4));
  for ( i = 0; i < *(_WORD *)(*(this + 4) + 64); ++i )
  {
    v5 = (int *)(27 * i + *(this + 2) + 23);
    v6 = *v5;
    if ( *v5 != 0 )
    {
      *v5 = 0;
      (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 60))(a1: v6);
    }
  }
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
  (*(void (__thiscall **)(int *, _DWORD))(*v7 + 12))(a1: v7, a2: *(this + 2));
  v8 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v8 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  (*(void (__thiscall **)(int *, _DWORD))(*v8 + 12))(a1: v8, a2: *(this + 3));
  v9 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v9 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  (*(void (__thiscall **)(int *, _DWORD))(*v9 + 12))(a1: v9, a2: *(this + 4));
  v10 = *(this + 12);
  if ( v10 != 0 )
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v10 + 52))(a1: v10, a2: 0);
  v11 = (void (__thiscall ***)(_DWORD, int))*(this + 14);
  if ( v11 != nullptr )
    (**v11)(a1: v11, a2: 1);
  v12 = *(this + 13);
  if ( v12 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 60))(a1: v12);
  v13 = (void (__thiscall ***)(_DWORD, int))*(this + 15);
  if ( v13 != nullptr )
    (**v13)(a1: v13, a2: 1);
  v14 = *(this + 1);
  *this = &off_7DEC94;
  *(_DWORD *)((char *)this + *(_DWORD *)(v14 + 4) + 4) = &off_7DEC8C;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}