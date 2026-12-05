char *__thiscall sub_6E5B30(int this, unsigned int a2, const RECT *lpMenuName)
{
  char *result; // eax
  HMENU MenuA; // eax
  const RECT *v6; // eax
  int v7; // edx
  char left; // cl
  HMENU v9; // esi
  UINT v10; // edi
  CHAR *right; // ecx
  HMENU v12; // esi
  HANDLE ImageA; // eax
  HANDLE v14; // eax
  HMENU v15; // esi
  HWND v16; // ecx
  __int16 *v17; // ebx
  __int16 *top; // edi
  HIMC Context; // ebp
  UINT v20; // ecx
  int v21; // ecx
  UINT v22; // eax
  HBITMAP v23; // edx
  HIMC v24; // edi
  HWND v25; // [esp-8h] [ebp-50h]
  MENUITEMINFOA mii; // [esp+18h] [ebp-30h] BYREF

  if ( a2 <= 0x20008 )
  {
    if ( a2 == 131080 )
    {
      v12 = *(HMENU *)(this + 316);
      if ( v12 != nullptr )
      {
        CheckMenuItem(hMenu: v12, uIDCheckItem: lpMenuName->left, uCheck: BYTE1(lpMenuName->top) != 0 ? 8 : 0);
        return nullptr;
      }
    }
    else
    {
      if ( a2 <= 0x20003 )
      {
        switch ( a2 )
        {
          case 0x20003u:
            *(_DWORD *)(this + 308) = lpMenuName;
            return nullptr;
          case 0x10001u:
            *(_DWORD *)(this + 312) = lpMenuName;
            return nullptr;
          case 0x20001u:
            v6 = lpMenuName;
            v7 = this + 244 - (_DWORD)lpMenuName;
            do
            {
              left = v6->left;
              *((_BYTE *)&v6->left + v7) = v6->left;
              v6 = (const RECT *)((char *)v6 + 1);
            }
            while ( left != 0 );
            return nullptr;
          case 0x20002u:
            if ( *(_DWORD *)(this + 96) != 0 )
            {
              DestroyMenu(hMenu: *(HMENU *)(this + 316));
              MenuA = LoadMenuA(hInstance: hInst, (LPCSTR)lpMenuName);
              v25 = *(HWND *)(this + 96);
              *(_DWORD *)(this + 316) = MenuA;
              SetMenu(hWnd: v25, hMenu: MenuA);
            }
            else
            {
              *(_DWORD *)(this + 316) = LoadMenuA(hInstance: hInst, (LPCSTR)lpMenuName);
            }
            return nullptr;
          default:
            break;
        }
        return nullptr;
      }
      if ( a2 == 131077 )
      {
        *(_DWORD *)(this + 100) = lpMenuName;
        return nullptr;
      }
      if ( a2 != 131079 )
        return nullptr;
      v9 = *(HMENU *)(this + 316);
      if ( v9 != nullptr )
      {
        v10 = lpMenuName->left;
        right = (CHAR *)lpMenuName->right;
        mii.cbSize = 48;
        mii.fMask = 16;
        mii.fType = 0;
        mii.dwTypeData = right;
        mii.cch = sub_6B8300(a1: right);
        SetMenuItemInfoA(hmenu: v9, item: v10, fByPositon: false, lpmii: &mii);
        return nullptr;
      }
    }
    return off_80A850[0];
  }
  switch ( a2 )
  {
    case 0x20009u:
      v15 = *(HMENU *)(this + 316);
      if ( v15 == nullptr )
        return off_80A850[0];
      EnableMenuItem(hMenu: v15, uIDEnableItem: lpMenuName->left, uEnable: (unsigned __int8)lpMenuName->top == 0);
      result = nullptr;
      break;
    case 0x20018u:
      if ( *(_DWORD *)(this + 96) == 0 )
        return nullptr;
      ImageA = LoadImageA(hInst: hInst, name: (LPCSTR)lpMenuName, type: 1u, cx: 0, cy: 0, fuLoad: 0x40u);
      SetClassLongA(hWnd: *(HWND *)(this + 96), nIndex: -14, dwNewLong: (LONG)ImageA);
      result = nullptr;
      break;
    case 0x20019u:
      InvalidateRect(hWnd: *(HWND *)(this + 96), lpRect: lpMenuName, bErase: false);
      result = nullptr;
      break;
    case 0x2001Au:
      if ( *(_DWORD *)(this + 96) == 0 )
        return nullptr;
      v14 = LoadImageA(hInst: hInst, name: (LPCSTR)lpMenuName, type: 1u, cx: 16, cy: 16, fuLoad: 0);
      SetClassLongA(hWnd: *(HWND *)(this + 96), nIndex: -34, dwNewLong: (LONG)v14);
      result = nullptr;
      break;
    case 0x2001Bu:
      v16 = *(HWND *)(this + 96);
      if ( v16 == nullptr )
        return nullptr;
      if ( lpMenuName == nullptr )
        return nullptr;
      v17 = (__int16 *)lpMenuName->left;
      top = (__int16 *)lpMenuName->top;
      if ( lpMenuName->left == 0 && top == nullptr )
        return nullptr;
      memset(&mii, 0, 28);
      Context = ImmGetContext(a1: v16);
      if ( top != nullptr )
      {
        v20 = top[1];
        mii.cbSize = 2;
        mii.fMask = *top;
        mii.fType = v20;
      }
      if ( v17 != nullptr )
      {
        v21 = v17[2];
        v22 = v17[1];
        mii.fState = *v17;
        v23 = (HBITMAP)(v17[3] + 1);
        mii.cbSize |= 1u;
        mii.wID = v22;
        mii.hSubMenu = (HMENU)(v21 + 1);
        mii.hbmpChecked = v23;
      }
      ImmSetCompositionWindow(a1: Context, lpCompForm: (LPCOMPOSITIONFORM)&mii);
      ImmReleaseContext(a1: *(HWND *)(this + 96), a2: Context);
      result = nullptr;
      break;
    case 0x2001Cu:
      if ( *(_DWORD *)(this + 96) != 0 )
      {
        v24 = ImmGetContext(a1: *(HWND *)(this + 96));
        ImmNotifyIME(a1: v24, dwAction: 0x15u, dwIndex: 4u, dwValue: 0);
        ImmReleaseContext(a1: *(HWND *)(this + 96), a2: v24);
      }
      return nullptr;
    default:
      return nullptr;
  }
  return result;
}