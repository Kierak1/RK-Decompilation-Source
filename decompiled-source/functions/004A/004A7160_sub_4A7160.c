int __fastcall sub_4A7160(int a1, char a2, _DWORD *a3)
{
  int v3; // eax
  unsigned int v5; // edi
  unsigned int v6; // eax
  int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // edx
  char *v10; // eax
  int v11; // ecx
  char *v13; // eax
  char v14; // dl
  struct tagOFNA v15; // [esp+10h] [ebp-104Ch] BYREF

  v3 = a3[3];
  if ( v3 != 0 )
    v5 = (*(int (**)(void))(*(_DWORD *)v3 + 28))();
  else
    v5 = 0;
  v6 = a3[4];
  if ( v6 <= 0x2BABDE4 )
  {
    if ( v6 != 45792740 )
    {
      if ( v6 == 14 )
      {
        v7 = *(_DWORD *)(a1 + 100);
        if ( v7 != 0 && a3[3] == v7 )
        {
          v8 = *(_DWORD *)(v7 + 112);
          v9 = *(_DWORD *)(v7 + 92);
          if ( (v8 < v9 || v8 == -1) && v8 != *(_DWORD *)(a1 + 120) )
          {
            if ( *(_BYTE *)(a1 + 124) != 0 )
            {
              v10 = UI_MessageBox(a1: "Script Editor", a2: "Save changes?", a3: 3);
              if ( v10 == (char *)6 )
              {
                if ( *(_DWORD *)(a1 + 120) == -1 )
                  sub_4A7080(this: a1);
                else
                  sub_4A6AD0(a1: v9, a2: a1);
              }
              else if ( v10 == (char *)7 )
              {
                *(_BYTE *)(a1 + 124) = 0;
              }
              else if ( v10 == (char *)2 )
              {
                (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD, int))(**(_DWORD **)(a1 + 100) + 136))(
                  a1: *(_DWORD *)(a1 + 100),
                  a2: *(_DWORD *)(a1 + 120),
                  a3: 1,
                  a4: 0,
                  a5: 1);
                return 0;
              }
            }
            v11 = *(_DWORD *)(a1 + 100);
            if ( *(_DWORD *)(v11 + 112) == -1 )
            {
              *(_DWORD *)(a1 + 120) = -1;
              sub_4A67A0(a1);
              sub_6DFDC0(a1: *(int **)(a1 + 104), a2: &hwnd, a3: 1);
              *(_BYTE *)(a1 + 125) = 1;
            }
            else if ( sub_4A6B80(a1, a2: v9, a3: *(_DWORD *)(v11 + 112)) != nullptr )
            {
              UI_MessageBox(a1: "Script Editor", a2: "Error loading script", a3: 0);
              *(_DWORD *)(a1 + 120) = -1;
              sub_4A67A0(a1);
              sub_6DFDC0(a1: *(int **)(a1 + 104), a2: &hwnd, a3: 1);
            }
          }
        }
      }
      else if ( v6 == 45792737 )
      {
        if ( a3[3] != *(_DWORD *)(a1 + 104) || *(_BYTE *)(a1 + 124) != 0 || *(_BYTE *)(a1 + 125) != 0 )
        {
          *(_BYTE *)(a1 + 125) = 0;
        }
        else
        {
          *(_BYTE *)(a1 + 124) = 1;
          sub_4A67A0(a1);
        }
      }
      return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
    }
    goto LABEL_50;
  }
  if ( v6 != 305419780 )
    return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
  switch ( v5 )
  {
    case 0x2004u:
      memset(&v15, 0, 77);
      v15.lStructSize = 76;
      v15.lpstrFilter = "*.vs";
      v15.nFilterIndex = 1;
      v15.lpstrFile = (LPSTR)&v15.pvReserved;
      v15.nMaxFile = 2048;
      v15.Flags = 6144;
      if ( GetOpenFileNameA(a1: &v15) )
        sub_4A62D0(a1, a2: (char *)&v15.pvReserved);
      return 0;
    case 0x2002u:
      if ( *(_DWORD *)(a1 + 120) != -1 )
      {
        sub_4A6AD0(a1: a2, a2: a1);
        if ( *(_DWORD *)(a1 + 120) != -1 )
          return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
      }
      break;
    case 0x2006u:
      break;
    default:
LABEL_40:
      switch ( v5 )
      {
        case 0x2007u:
          if ( *(_DWORD *)(a1 + 120) != -1 )
            sub_4A6AD0(a1: a2, a2: a1);
          if ( byte_9141D0 == 0 )
            byte_9141D6 = 1;
          return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
        case 0x2005u:
          sub_6D3420(a1: -1, a2: 1);
          return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
        case 0x2001u:
LABEL_50:
          sub_4A6F50(a1, a2: 0);
          return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
        case 0x2003u:
          sub_4A6F50(a1, a2: 1);
          return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
        default:
          break;
      }
      if ( v5 < 0x10080 || v5 > 0x100FF || *(_BYTE *)(a1 + 124) == 0 || *(_DWORD *)(a1 + 120) == -1 )
        return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
      v13 = UI_MessageBox(a1: "Script Editor", a2: "Save changes?", a3: 3);
      if ( v13 == (char *)6 )
      {
        sub_4A6AD0(a1: v14, a2: a1);
        return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
      }
      if ( v13 != (char *)2 )
        return sub_6DBEE0(this: (_DWORD *)a1, a2: a3);
      return 0;
  }
  sub_4A7080(this: a1);
  goto LABEL_40;
}