void __cdecl sub_7257E0(int a1)
{
  void *v1; // edi
  void *v2; // esi
  void *v3; // ecx
  void *v4; // esi
  int v5; // esi
  int v6; // eax
  _DWORD *v7; // ecx
  void **v8; // ebp
  char *v9; // esi
  _DWORD *v10; // edi
  _DWORD *v11; // esi
  int v12; // ecx
  void *v13; // esi
  int v14; // eax
  int v15; // esi
  char *v16; // [esp+28h] [ebp-38h] BYREF
  int *v17[10]; // [esp+2Ch] [ebp-34h] BYREF
  int v18; // [esp+5Ch] [ebp-4h]

  if ( dword_903B04 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B04)(a1: dword_903B04, a2: 1);
    dword_903B04 = 0;
  }
  if ( word_80E5EC != -1 )
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_9141C4 + 80))(
      a1: dword_9141C4,
      a2: (unsigned __int16)word_80E5EC);
  sub_5081D0();
  v1 = dword_91430C;
  if ( dword_91430C != nullptr )
  {
    sub_6AD4A0(a1: (int)dword_91430C);
    j__free(Block: v1);
    dword_91430C = nullptr;
  }
  if ( dword_8F3714 != nullptr )
  {
    v2 = dword_8F3714;
    sub_4F4D70(a1: (int)dword_8F3714);
    j__free(Block: v2);
    dword_8F3714 = nullptr;
  }
  (*(void (__thiscall **)(int, int, int *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: &dword_9141CC);
  if ( dword_903AF0 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903AF0)(a1: dword_903AF0, a2: 1);
    dword_903AF0 = 0;
  }
  v3 = (void *)dword_8E50C0;
  if ( dword_8E50C0 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8E50C0)(a1: dword_8E50C0, a2: 1);
    dword_8E50C0 = 0;
  }
  if ( dword_903A70 != nullptr )
  {
    v4 = dword_903A70;
    sub_5E0620(a1: (int)dword_903A70);
    j__free(Block: v4);
    dword_903A70 = nullptr;
  }
  sub_601F40(this: v3);
  v5 = dword_9141C8;
  if ( dword_903A9C != 0 )
    (**(void (__thiscall ***)(int, int))(dword_903A9C + 4))(a1: dword_903A9C + 4, a2: 1);
  dword_903A9C = 0;
  if ( v5 != 0 )
  {
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_8095A0[0]);
    if ( v6 != 0 )
      *(_DWORD *)(v6 + 1212) = 0;
  }
  if ( *(_DWORD *)dword_8E2934 != 0 )
  {
    (***(void (__thiscall ****)(_DWORD, int))dword_8E2934)(a1: *(_DWORD *)dword_8E2934, a2: 1);
    *(_DWORD *)dword_8E2934 = 0;
  }
  if ( dword_8E2930 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8E2930)(a1: dword_8E2930, a2: 1);
    dword_8E2930 = 0;
  }
  if ( dword_9037A0 != nullptr )
  {
    v7 = *((_DWORD **)dword_9037A0 + 1);
    v8 = (void **)((char *)dword_9037A0 + 4);
    v9 = (char *)dword_9037A0;
    v16 = (char *)dword_9037A0;
    if ( v7 != nullptr )
    {
      v10 = *((_DWORD **)dword_9037A0 + 2);
      if ( v7 != v10 )
      {
        v11 = v7 + 6;
        do
        {
          if ( *v11 >= 0x10u )
            j__free(Block: (void *)*(v11 - 5));
          *v11 = 15;
          *(v11 - 1) = 0;
          *((_BYTE *)v11 - 20) = 0;
          v11 += 8;
        }
        while ( v11 - 6 != v10 );
        v9 = v16;
      }
      j__free(Block: *v8);
    }
    *v8 = nullptr;
    *((_DWORD *)v9 + 2) = 0;
    *((_DWORD *)v9 + 3) = 0;
    j__free(Block: v9);
    dword_9037A0 = nullptr;
  }
  sub_5D88D0();
  if ( dword_8E52D4 != nullptr )
  {
    v13 = dword_8E52D4;
    sub_699220(result: (int)dword_8E52D4, a2: v12);
    j__free(Block: v13);
    dword_8E52D4 = nullptr;
  }
  ClipCursor(lpRect: nullptr);
  sub_6AD3C0(a1: (int)v17, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  v18 = 0;
  v14 = off_80D7A0(a1, a2: 193, a3: &v16);
  v15 = v14;
  if ( v14 != 0 )
  {
    v16 = ConfigIni_Load(a1: v14, a2: v17);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 8))(a1: v15, a2: 1);
  }
  sub_6B8770(a1: (int)"mount", a2: v17);
  sub_725230();
  v18 = -1;
  sub_6AD4A0(a1: (int)v17);
}