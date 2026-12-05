char __usercall sub_724130@<al>(int a1@<ebp>, int a2, _DWORD *a3)
{
  int v3; // eax
  char v5; // al
  int v6; // ecx
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax
  int v11; // edx
  int *v12; // eax
  int *v13; // ebx
  HWND hWnd; // [esp+Ch] [ebp-5014h] BYREF
  struct tagRECT Rect; // [esp+10h] [ebp-5010h] BYREF
  WCHAR String[10240]; // [esp+20h] [ebp-5000h] BYREF

  if ( *(_DWORD *)(a2 + 16) == 1796 )
  {
    (*(void (__thiscall **)(int, int, HWND *))(*(_DWORD *)dword_9141C8 + 112))(a1: dword_9141C8, a2: 131076, a3: &hWnd);
    GetWindowRect(hWnd, lpRect: &Rect);
    ClipCursor(lpRect: &Rect);
  }
  if ( *(_DWORD *)(a2 + 16) == 1795 )
    ClipCursor(lpRect: nullptr);
  v3 = *(_DWORD *)(a2 + 16);
  if ( v3 != 1536 || *(_WORD *)(a2 + 8) != 9 || *(_DWORD *)(dword_903B04 + 884) != 0 )
  {
    if ( byte_9141B4 != 0 && byte_9141B6 == 0 )
      exit(Code: 0);
    if ( v3 == 42561826
      && *(_DWORD *)(a2 + 12) == dword_903B04
      && *(_DWORD *)(dword_903B04 + 876) == 0
      && *(_DWORD *)(dword_903B04 + 884) == 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: dword_8F372C);
      return 0;
    }
    if ( *(_WORD *)(a2 + 8) != 9 || v3 != 513 )
      return 1;
    v7 = *(_DWORD *)(a2 + 24);
    if ( v7 == 2 )
    {
      switch ( *(_WORD *)(a2 + 22) )
      {
        case '-':
        case 'C':
          v8 = 1;
          goto LABEL_35;
        case 'A':
          v8 = 4;
          goto LABEL_35;
        case 'V':
          goto LABEL_47;
        case 'X':
          goto LABEL_46;
        default:
          return 1;
      }
    }
    if ( v7 != 8 )
    {
      if ( *(_WORD *)(a2 + 22) == 27 && dword_8F36F8 != 0 )
      {
        sub_69FA80(a1: 0, a2: 0, a3: dword_903B04, a4: dword_8F36F8, a5: 45792743, a6: 0);
        return 0;
      }
      return 1;
    }
    if ( *(_WORD *)(a2 + 22) == 45 )
    {
LABEL_47:
      v8 = 3;
    }
    else
    {
      if ( *(_WORD *)(a2 + 22) != 46 )
        return 1;
LABEL_46:
      v8 = 2;
    }
LABEL_35:
    v9 = *(_DWORD *)(a2 + 12);
    if ( v9 != 0 && *(_WORD *)(v9 + 44) == 16 && *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v9 + 40) + 8) + 876) != 0 )
    {
      v10 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v9 + 40) + 8) + 876);
      v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4);
      if ( v11 + v10 != -4 )
      {
        v12 = (int *)(*(int (__thiscall **)(int, void *))(*(_DWORD *)(v11 + v10 + 4) + 4))(
                       a1: v11 + v10 + 4,
                       a2: off_80DB8C);
        v13 = v12;
        if ( v12 != nullptr )
        {
          switch ( v8 )
          {
            case 4:
              sub_6DEC80(a1: v12);
              return 1;
            case 3:
              sub_69C860(a1: String, iMaxLength: 10240);
              sub_6DFD40(a1: String, a2: v13);
              return 1;
            case 1:
              sub_6DFD10(a1: (int)v12, a2: 0x2800u, a3: (int)String);
              break;
            default:
              sub_6DFCB0(a1: (int)v12, a2: (int)String, a3: 0x2800u);
              break;
          }
          sub_69C710(lpString: String);
        }
      }
    }
    return 1;
  }
  if ( sub_49B470(a1) == 2 )
    return 1;
  if ( dword_8F3730 != 0 )
  {
    if ( byte_9141D0 != 0 )
    {
      (*(void (**)(void))(*(_DWORD *)dword_8F3730 + 100))();
      return 1;
    }
    else if ( byte_9141F6 != 0 )
    {
      byte_9141D4 = 1;
      return 1;
    }
    else if ( sub_507760() )
    {
      v5 = dword_913E58 == 0
        || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 108))(a1: dword_913E58) == 0;
      sub_67BBF0(a1: *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1, a2: v5);
      return 1;
    }
    else
    {
      sub_6802E0(a1: 1);
      return 1;
    }
  }
  else
  {
    v6 = dword_9141C4;
    *a3 = 1;
    (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 20))(a1: v6);
    return 1;
  }
}