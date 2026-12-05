// Modal front-end loop; returns the selected dialog id. [desync-teardown 11]
bool __cdecl App_RunFrontEnd(int a1)
{
  void *v1; // eax
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  void *v4; // esi
  int v5; // edi
  _DWORD *v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // ecx
  unsigned int v10; // eax
  int v11; // ecx
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // ecx
  _DWORD *v16; // eax
  unsigned int i; // esi
  int v18; // eax
  int v19; // edi
  void (__thiscall ***v20)(_DWORD, int); // eax
  int v21; // ecx
  int v22; // ecx
  int v23; // eax
  int v25; // [esp+Ch] [ebp-20h]

  do
  {
    byte_9141BD = 0;
    App_CreateMenuFrame(a1);
    if ( byte_A6FEE8 != 0 )
    {
      v1 = operator new(Size: 0x1194u);
      if ( v1 != nullptr )
      {
        v2 = (_DWORD *)sub_66EEC0(a1: (int)v1, a2: 1);
        goto LABEL_15;
      }
    }
    else
    {
      if ( dword_913E58 != 0 )
      {
        if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 8))(a1: dword_913E58) == 1
          && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6
          && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 16))(a1: dword_913E58) == 6 )
        {
          v3 = operator new(Size: 0xD4u);
          if ( v3 != nullptr )
          {
            v2 = sub_65AFB0(a1: 1, a2: v3);
            goto LABEL_15;
          }
          goto LABEL_14;
        }
        if ( dword_913E58 != 0 )
        {
          (**(void (__thiscall ***)(int, int))dword_913E58)(a1: dword_913E58, a2: 1);
          dword_913E58 = 0;
        }
      }
      v4 = operator new(Size: 0x1BCu);
      if ( v4 != nullptr )
      {
        v2 = (_DWORD *)sub_6628A0(a1: 1, a2: (int)v4);
        goto LABEL_15;
      }
    }
LABEL_14:
    v2 = nullptr;
LABEL_15:
    v5 = (int)v2;
    sub_653720(a1: dword_903B0C, a2: (int)v2);
    v6 = (_DWORD *)dword_903B0C;
    if ( *(_DWORD *)(dword_903B0C + 112) == -1 )
    {
      while ( byte_9141BD == 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
        if ( dword_913E58 != 0 )
          (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
        v7 = dword_903B0C;
        v8 = *(_DWORD *)(dword_903B0C + 108);
        if ( v8 != 0 )
        {
          v9 = *(_DWORD *)(*(_DWORD *)(v8 + 4) + 4) + v8 + 4;
          if ( v9 != 0 )
          {
            v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v9 + 4))(a1: v9, a2: off_80A61C[0]);
            if ( v10 != 0 )
              sub_66F280(a1: v10);
            v7 = dword_903B0C;
          }
          v11 = *(_DWORD *)(v7 + 108);
          if ( v11 != 0 )
          {
            v12 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 + 4;
            if ( v12 != 0 )
            {
              v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v12 + 4))(a1: v12, a2: off_80A618[0]);
              if ( v13 != 0 )
                sub_666520(a1: v13);
              v7 = dword_903B0C;
            }
            v14 = *(_DWORD *)(v7 + 108);
            if ( v14 != 0 )
            {
              v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 + 4;
              if ( v15 != 0 )
              {
                v16 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_80A3B4[0]);
                if ( v16 != nullptr )
                  sub_65BC50(a1: v16);
              }
            }
          }
        }
        for ( i = 0; dword_A6FD24 != nullptr && i < ((_BYTE *)dword_A6FD28 - (_BYTE *)dword_A6FD24) >> 2; ++i )
          (*(void (__thiscall **)(_DWORD))(**((_DWORD **)dword_A6FD24 + i) + 140))(a1: *((_DWORD *)dword_A6FD24 + i));
        if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
        {
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_903B0C + 48))(a1: dword_903B0C, a2: 0, a3: 1);
          if ( dword_903B0C != 0 )
          {
            (**(void (__thiscall ***)(int, int))dword_903B0C)(a1: dword_903B0C, a2: 1);
            dword_903B0C = 0;
          }
          return false;
        }
        if ( byte_90384C == 0 && dword_9141C8 != 0 )
        {
          v18 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
          if ( v18 != 0 )
            sub_5C75E0(a1: v18, a2: v5, a3: nullptr, a4: v25);
        }
        v6 = (_DWORD *)dword_903B0C;
        if ( *(_DWORD *)(dword_903B0C + 112) != -1 )
          break;
      }
    }
    v19 = v6[28];
    (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*v6 + 48))(a1: v6, a2: 0, a3: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
    v20 = (void (__thiscall ***)(_DWORD, int))dword_903B0C;
    v21 = *(_DWORD *)(dword_903B0C + 108);
    if ( v21 != 0 )
    {
      v22 = *(_DWORD *)(*(_DWORD *)(v21 + 4) + 4) + v21 + 4;
      if ( v22 != 0 )
      {
        v23 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v22 + 4))(a1: v22, a2: off_80A618[0]);
        if ( v23 != 0 && *(_BYTE *)(v23 + 33293) != 0 )
        {
          v20 = (void (__thiscall ***)(_DWORD, int))dword_903B0C;
          byte_A6FEE8 = 1;
          goto LABEL_50;
        }
        v20 = (void (__thiscall ***)(_DWORD, int))dword_903B0C;
      }
    }
    byte_A6FEE8 = 0;
LABEL_50:
    if ( v20 != nullptr )
    {
      (**v20)(a1: v20, a2: 1);
      dword_903B0C = 0;
    }
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
  }
  while ( byte_9141BD != 0 );
  return v19 != 0;
}