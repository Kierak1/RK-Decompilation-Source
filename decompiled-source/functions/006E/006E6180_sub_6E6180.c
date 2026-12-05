LRESULT __thiscall sub_6E6180(int *this, HWND hWnd, UINT Msg, int wParam, LPARAM lParam)
{
  int v6; // eax
  _DWORD *v7; // ebx
  const void *v8; // esi
  UINT v9; // eax
  DWORD v10; // ecx
  LONG *v11; // esi
  LRESULT result; // eax
  HDC v13; // edi
  HGDIOBJ StockObject; // eax
  HGDIOBJ v15; // eax
  _DWORD *v16; // eax
  _DWORD *v17; // ebx
  _WORD *v18; // eax
  int i; // edi
  int v20; // ecx
  LONG v21; // edx
  _WORD *v22; // eax
  int v23; // ecx
  int v24; // eax
  int v25; // ebp
  int v26; // eax
  HWND v27; // eax
  __int16 left; // ax
  __int16 v29; // cx
  __int16 right; // dx
  char v31; // cl
  __int64 v32; // rax
  __int16 v33; // cx
  int *v34; // eax
  DWORD v35; // esi
  LRESULT v36; // edi
  int v37; // eax
  HCURSOR v38; // ebp
  HCURSOR v39; // ebp
  _DWORD *v40; // esi
  int v41; // edi
  DWORD v42; // eax
  int v43; // eax
  int v44; // ecx
  __int16 v45; // dx
  __int16 v46; // dx
  HIMC Context; // ebx
  HKL v48; // eax
  LONG CompositionStringW; // esi
  int v50; // esi
  LONG CompositionStringA; // esi
  int m; // edi
  int v53; // eax
  int v54; // ebx
  LCID KeyboardLayout; // esi
  char v56; // cl
  UINT v57; // eax
  DWORD *j; // edx
  int v59; // edi
  int k; // esi
  int v61; // esi
  int v62; // edi
  unsigned __int16 v63; // ax
  int v64; // esi
  int v65; // edi
  unsigned __int16 v66; // ax
  int v67; // edi
  int v68; // edx
  int v69; // esi
  int v70; // eax
  int ScrollPos; // edi
  int v72; // edx
  int v73; // esi
  int v74; // eax
  UINT v75; // eax
  UINT v76; // eax
  UINT v77; // eax
  int v78; // eax
  HDC DC; // esi
  HWND v80; // esi
  HDC v81; // esi
  int v82; // [esp-18h] [ebp-2D8h]
  int v83; // [esp-14h] [ebp-2D4h]
  HWND v84; // [esp-8h] [ebp-2C8h]
  DWORD fdwConversion[2]; // [esp+10h] [ebp-2B0h] BYREF
  char v86; // [esp+1Bh] [ebp-2A5h] BYREF
  struct tagRECT v87; // [esp+1Ch] [ebp-2A4h] BYREF
  struct tagRECT Rect; // [esp+2Ch] [ebp-294h] BYREF
  _DWORD v89[7]; // [esp+3Ch] [ebp-284h] BYREF
  _BYTE v90[40]; // [esp+58h] [ebp-268h] BYREF
  struct tagPAINTSTRUCT Paint; // [esp+80h] [ebp-240h] BYREF
  WCHAR Buf[128]; // [esp+C0h] [ebp-200h] BYREF
  CHAR MultiByteStr[256]; // [esp+1C0h] [ebp-100h] BYREF

  v6 = *(this + 1);
  v7 = *(_DWORD **)(v6 + 4);
  v8 = (const void *)(v6 + 44);
  v9 = Msg;
  qmemcpy(v89, v8, sizeof(v89));
  v89[2] = wParam;
  v10 = lParam;
  v89[1] = Msg;
  v89[3] = lParam;
  if ( dword_913C0C != nullptr )
  {
    dword_913C0C(a1: this, a2: v89);
    v9 = v89[1];
    if ( v89[1] == 0 )
      return 0;
    wParam = v89[2];
    Msg = v89[1];
    lParam = v89[3];
    v10 = v89[3];
  }
  fdwConversion[0] = v10;
  v11 = (int *)((char *)this + 14);
  LOWORD(fdwConversion[0]) = v10 - *((_WORD *)this + 7);
  HIWORD(fdwConversion[0]) = HIWORD(v10) - *((_WORD *)this + 8);
  if ( v9 <= 0x14 )
  {
    if ( v9 == 20 )
      return 1;
    switch ( v9 )
    {
      case 2u:
        goto LABEL_13;
      case 3u:
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, struct tagPAINTSTRUCT *))(*this + 16))(
          a1: this,
          a2: 2304,
          a3: 0,
          a4: 0,
          a5: &Paint);
        v25 = *(this + 1);
        if ( v25 != 0 )
        {
          v26 = *(_DWORD *)(v25 + 4);
          if ( v26 != 0 )
            (*(void (__stdcall **)(struct tagPAINTSTRUCT *))(*(_DWORD *)v26 + 36))(a1: &Paint);
        }
        return DefWindowProcA(hWnd, Msg, wParam, lParam);
      case 5u:
        v27 = (HWND)*(this + 24);
        if ( v27 != nullptr )
        {
          GetWindowRect(hWnd: v27, lpRect: &Rect);
          left = Rect.left;
          v29 = LOWORD(Rect.bottom) - 1;
          *((_WORD *)this + 12) = Rect.top;
          right = Rect.right;
          *((_WORD *)this + 11) = left;
          *((_WORD *)this + 14) = v29;
          v84 = (HWND)*(this + 24);
          *((_WORD *)this + 13) = right - 1;
          GetClientRect(hWnd: v84, lpRect: &Rect);
          LOWORD(v87.top) = LOWORD(Rect.right) - 1;
          v31 = *((_BYTE *)this + 12);
          HIWORD(v87.left) = Rect.top;
          LOWORD(v87.left) = Rect.left;
          HIWORD(v87.top) = LOWORD(Rect.bottom) - 1;
          if ( v31 != 0 )
          {
            v32 = (__int16)(HIWORD(v87.top) - LOWORD(Rect.top) + 1)
                - (__int16)(*((_WORD *)this + 10) - *((_WORD *)this + 8) + 1);
            v33 = (((int)v32 - HIDWORD(v32)) >> 1) - *((_WORD *)this + 8);
            LOWORD(v32) = ((__int16)(LOWORD(v87.top) - LOWORD(Rect.left) + 1)
                         - (__int16)(*((_WORD *)this + 9) - *((_WORD *)this + 7) + 1))
                        / 2
                        - *(_WORD *)v11;
            *((_WORD *)this + 8) += v33;
            *(_WORD *)v11 += v32;
            *((_WORD *)this + 9) += v32;
            *((_WORD *)this + 10) += v33;
            HIDWORD(v32) = *(int *)((char *)this + 18);
            v87.left = *v11;
            v87.top = HIDWORD(v32);
          }
          sub_6C01F0((char *)this, a2: &v87, a3: 1);
        }
        return DefWindowProcA(hWnd, Msg, wParam, lParam);
      case 6u:
        if ( (_WORD)wParam == 1 || (_WORD)wParam == 2 )
          (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 1794,
            a3: 0,
            a4: 0,
            a5: 0);
        if ( (_WORD)wParam == 0 )
          (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 1793,
            a3: 0,
            a4: 0,
            a5: 0);
        return DefWindowProcA(hWnd, Msg, wParam, lParam);
      case 7u:
        if ( (HWND)wParam == hWnd )
          return DefWindowProcA(hWnd, Msg, wParam, lParam);
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
          a1: this,
          a2: 3328,
          a3: 0,
          a4: 0,
          a5: 0);
        return 0;
      case 8u:
        if ( (HWND)wParam == hWnd )
          return DefWindowProcA(hWnd, Msg, wParam, lParam);
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
          a1: this,
          a2: 3584,
          a3: 0,
          a4: 0,
          a5: 0);
        return 0;
      case 0xFu:
        v13 = BeginPaint(hWnd: (HWND)*(this + 24), lpPaint: &Paint);
        if ( v13 != nullptr )
        {
          if ( *((_BYTE *)this + 324) != 0 || GetForegroundWindow() != (HWND)*(this + 24) )
          {
            SelectPalette(hdc: v13, hPal: (HPALETTE)*(this + 26), bForceBkgd: false);
          }
          else
          {
            UnrealizeObject(h: (HGDIOBJ)*(this + 26));
            SelectPalette(hdc: v13, hPal: nullptr, bForceBkgd: false);
            SelectPalette(hdc: v13, hPal: (HPALETTE)*(this + 26), bForceBkgd: false);
            RealizePalette(hdc: v13);
            *((_BYTE *)this + 324) = 1;
          }
          StockObject = GetStockObject(i: 7);
          SelectObject(hdc: v13, h: StockObject);
          v15 = GetStockObject(i: 4);
          SelectObject(hdc: v13, h: v15);
          Rectangle(hdc: v13, left: 0, top: 0, right: 10000, bottom: *((__int16 *)this + 8));
          Rectangle(hdc: v13, left: 0, top: *((__int16 *)this + 10) + 1, right: 10000, bottom: 10000);
          Rectangle(
            hdc: v13,
            left: 0,
            top: *((__int16 *)this + 8),
            right: *(__int16 *)v11,
            bottom: *((__int16 *)this + 10) + 1);
          Rectangle(
            hdc: v13,
            left: *((__int16 *)this + 9) + 1,
            top: *((__int16 *)this + 8),
            right: 10000,
            bottom: *((__int16 *)this + 10) + 1);
          (*(void (__thiscall **)(int *, int, _DWORD, int, _DWORD))(*this + 16))(
            a1: this,
            a2: 1024,
            a3: 0,
            a4: (((__int16)(*((_WORD *)this + 9) - *((_WORD *)this + 7) + 1) - 1) << 16)
          | ((__int16)(*((_WORD *)this + 10) - *((_WORD *)this + 8) + 1) - 1),
            a5: 0);
          if ( *(this + 8) != 0 )
          {
            v16 = operator new(Size: 0x30u);
            if ( v16 != nullptr )
              v17 = sub_6E7930(result: v16, a2: (__int16 *)this + 7, a3: (int)v13);
            else
              v17 = nullptr;
            v18 = (_WORD *)*(this + 21);
            fdwConversion[0] = (DWORD)v17;
            if ( v18 != nullptr )
            {
              if ( *v18 <= v18[2] && v18[1] <= v18[3] || *((__int16 *)this + 44) > 1 )
              {
                for ( i = 0; (__int16)i < *((__int16 *)this + 44); ++i )
                {
                  v20 = *(this + 21);
                  v21 = *(__int16 *)(v20 + 8 * (__int16)i);
                  v22 = (_WORD *)(v20 + 8 * (__int16)i);
                  v23 = (__int16)v22[1];
                  v87.left = v21;
                  v83 = (__int16)(v22[3] - v22[1] + 1);
                  v82 = (__int16)(v22[2] - *v22 + 1);
                  v24 = *v17;
                  v17 = (_DWORD *)fdwConversion[0];
                  (*(void (__thiscall **)(DWORD, _DWORD, int, int, int, int, LONG, int, int, _DWORD))(v24 + 72))(
                    a1: fdwConversion[0],
                    a2: *(this + 8),
                    a3: v21 + *(__int16 *)v11,
                    a4: v23 + *((__int16 *)this + 8),
                    a5: v82,
                    a6: v83,
                    a7: v21,
                    a8: v23,
                    a9: -1,
                    a10: 0);
                }
              }
            }
            else
            {
              (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*v17 + 72))(
                a1: v17,
                a2: *(this + 8),
                a3: *(__int16 *)v11,
                a4: *((__int16 *)this + 8),
                a5: 32000,
                a6: 32000,
                a7: 0,
                a8: 0,
                a9: -1,
                a10: 0);
            }
            if ( v17 != nullptr )
              (*(void (__thiscall **)(_DWORD *, int))(*v17 + 8))(a1: v17, a2: 1);
          }
        }
        EndPaint(hWnd, lpPaint: &Paint);
        return 1;
      case 0x10u:
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _BYTE *))(*this + 16))(
          a1: this,
          a2: 1536,
          a3: 0,
          a4: 0,
          a5: v90);
        if ( v7 == nullptr || (*(int (__thiscall **)(_DWORD *, _BYTE *))(*v7 + 36))(a1: v7, a2: v90) == 0 )
          return 0;
LABEL_13:
        SetWindowLongA(hWnd, nIndex: -4, dwNewLong: (LONG)DefWindowProcA);
        SetWindowLongA(hWnd, nIndex: 0, dwNewLong: 0);
        *(this + 24) = 0;
        break;
      default:
        return DefWindowProcA(hWnd, Msg, wParam, lParam);
    }
    return DefWindowProcA(hWnd, Msg, wParam, lParam);
  }
  if ( v9 > 0x114 )
  {
    if ( v9 > 0x205 )
    {
      if ( v9 > 0x20A )
      {
        v77 = v9 - 783;
        if ( v77 != 0 )
        {
          if ( v77 == 2 )
          {
            v78 = *(this + 24);
            if ( v78 != wParam && v78 != 0 && *(this + 26) != 0 )
            {
              DC = GetDC(hWnd: (HWND)*(this + 24));
              UnrealizeObject(h: (HGDIOBJ)*(this + 26));
              SelectPalette(hdc: DC, hPal: nullptr, bForceBkgd: false);
              SelectPalette(hdc: DC, hPal: (HPALETTE)*(this + 26), bForceBkgd: false);
              RealizePalette(hdc: DC);
              ReleaseDC(hWnd: (HWND)*(this + 24), hDC: DC);
              v80 = (HWND)*(this + 24);
              *((_BYTE *)this + 324) = GetForegroundWindow() == v80;
              InvalidateRect(hWnd: v80, lpRect: nullptr, bErase: false);
            }
          }
        }
        else if ( *(this + 24) != 0 && *(this + 26) != 0 )
        {
          v81 = GetDC(hWnd: (HWND)*(this + 24));
          UnrealizeObject(h: (HGDIOBJ)*(this + 26));
          SelectPalette(hdc: v81, hPal: nullptr, bForceBkgd: false);
          SelectPalette(hdc: v81, hPal: (HPALETTE)*(this + 26), bForceBkgd: false);
          RealizePalette(hdc: v81);
          ReleaseDC(hWnd: (HWND)*(this + 24), hDC: v81);
          InvalidateRect(hWnd: (HWND)*(this + 24), lpRect: nullptr, bErase: false);
          *((_BYTE *)this + 324) = GetForegroundWindow() == (HWND)*(this + 24);
        }
      }
      else if ( v9 == 522 )
      {
        if ( *((_WORD *)this + 161) == 0 )
          *((_WORD *)this + 161) = 1;
        (*(void (__thiscall **)(int *, int, DWORD, int, _DWORD))(*this + 16))(
          a1: this,
          a2: 4608,
          a3: fdwConversion[0],
          a4: wParam / 0x10000 / 120,
          a5: 0);
      }
      else
      {
        v75 = v9 - 518;
        if ( v75 != 0 )
        {
          v76 = v75 - 1;
          if ( v76 != 0 )
          {
            if ( v76 == 1 )
            {
              if ( *((_WORD *)this + 161) == 0 )
                *((_WORD *)this + 161) = 1;
              (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
                a1: this,
                a2: 306,
                a3: fdwConversion[0],
                a4: 0,
                a5: 0);
            }
          }
          else
          {
            if ( *((_WORD *)this + 161) == 0 )
              *((_WORD *)this + 161) = 1;
            (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
              a1: this,
              a2: 305,
              a3: fdwConversion[0],
              a4: 0,
              a5: 0);
          }
        }
        else
        {
          if ( *((_WORD *)this + 161) == 0 )
            *((_WORD *)this + 161) = 1;
          (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 291,
            a3: fdwConversion[0],
            a4: 0,
            a5: 0);
        }
      }
    }
    else if ( v9 == 517 )
    {
      if ( *((_WORD *)this + 161) == 0 )
        *((_WORD *)this + 161) = 1;
      (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
        a1: this,
        a2: 290,
        a3: fdwConversion[0],
        a4: 0,
        a5: 0);
    }
    else
    {
      switch ( v9 )
      {
        case 0x115u:
          GetScrollRange(hWnd: (HWND)*(this + 24), nBar: 1, lpMinPos: &v87.left, lpMaxPos: (LPINT)fdwConversion);
          ScrollPos = GetScrollPos(hWnd: (HWND)*(this + 24), nBar: 1);
          v72 = ScrollPos;
          switch ( (__int16)wParam )
          {
            case 0:
              --ScrollPos;
              goto LABEL_193;
            case 1:
              ++ScrollPos;
              goto LABEL_193;
            case 2:
              ScrollPos -= (__int16)(*((_WORD *)this + 10) - *((_WORD *)this + 8) + 1);
              goto LABEL_193;
            case 3:
              ScrollPos += (__int16)(*((_WORD *)this + 10) - *((_WORD *)this + 8) + 1);
              goto LABEL_193;
            case 4:
            case 5:
              ScrollPos = SHIWORD(wParam);
              goto LABEL_193;
            case 6:
              ScrollPos = 0;
              goto LABEL_184;
            case 7:
              ScrollPos = fdwConversion[0];
              goto LABEL_193;
            default:
LABEL_193:
              if ( ScrollPos >= 0 )
              {
LABEL_184:
                if ( ScrollPos > (int)fdwConversion[0] )
                  ScrollPos = fdwConversion[0];
              }
              else
              {
                ScrollPos = 0;
              }
              if ( ScrollPos != v72 )
              {
                SetScrollPos(hWnd: (HWND)*(this + 24), nBar: 1, nPos: ScrollPos, bRedraw: true);
                v73 = *this;
                v74 = GetScrollPos(hWnd: (HWND)*(this + 24), nBar: 0);
                (*(void (__thiscall **)(int *, int, int, int, _DWORD))(v73 + 16))(
                  a1: this,
                  a2: 4352,
                  a3: v74,
                  a4: ScrollPos,
                  a5: 0);
              }
              break;
          }
          break;
        case 0x11Fu:
          if ( lParam != 0 || HIWORD(wParam) != 0xFFFF )
          {
            if ( v7 != nullptr && byte_A6FEDD == 0 )
            {
              (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _BYTE *))(*this + 16))(
                a1: this,
                a2: 3840,
                a3: 0,
                a4: 0,
                a5: v90);
              (*(void (__thiscall **)(_DWORD *, _BYTE *))(*v7 + 36))(a1: v7, a2: v90);
            }
            byte_A6FEDD = 1;
          }
          else
          {
            byte_A6FEDD = 0;
          }
          break;
        case 0x200u:
          if ( *((_WORD *)this + 161) == 0 )
            *((_WORD *)this + 161) = 1;
          if ( v7 != nullptr )
          {
            if ( (unsigned int)(2 * v7[3]) >= v7[2] )
              (*(void (__thiscall **)(_DWORD *))(*v7 + 48))(a1: v7);
            if ( (unsigned int)(2 * v7[3]) < v7[2] )
              (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
                a1: this,
                a2: 257,
                a3: fdwConversion[0],
                a4: 0,
                a5: 0);
          }
          break;
        case 0x201u:
          if ( *((_WORD *)this + 161) == 0 )
            *((_WORD *)this + 161) = 1;
          (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 273,
            a3: fdwConversion[0],
            a4: 0,
            a5: 0);
          break;
        case 0x202u:
          if ( *((_WORD *)this + 161) == 0 )
            *((_WORD *)this + 161) = 1;
          (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 274,
            a3: fdwConversion[0],
            a4: 0,
            a5: 0);
          break;
        case 0x203u:
          if ( *((_WORD *)this + 161) == 0 )
            *((_WORD *)this + 161) = 1;
          (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 275,
            a3: fdwConversion[0],
            a4: 0,
            a5: 0);
          break;
        case 0x204u:
          if ( *((_WORD *)this + 161) == 0 )
            *((_WORD *)this + 161) = 1;
          (*(void (__thiscall **)(int *, int, DWORD, _DWORD, _DWORD))(*this + 16))(
            a1: this,
            a2: 289,
            a3: fdwConversion[0],
            a4: 0,
            a5: 0);
          break;
        default:
          return DefWindowProcA(hWnd, Msg, wParam, lParam);
      }
    }
    return DefWindowProcA(hWnd, Msg, wParam, lParam);
  }
  if ( v9 == 276 )
  {
    GetScrollRange(hWnd: (HWND)*(this + 24), nBar: 0, lpMinPos: &v87.left, lpMaxPos: (LPINT)fdwConversion);
    v67 = GetScrollPos(hWnd: (HWND)*(this + 24), nBar: 0);
    v68 = v67;
    switch ( (__int16)wParam )
    {
      case 0:
        --v67;
        goto LABEL_150;
      case 1:
        ++v67;
        goto LABEL_150;
      case 2:
        v67 -= (__int16)(*((_WORD *)this + 9) - *((_WORD *)this + 7) + 1);
        goto LABEL_150;
      case 3:
        v67 += (__int16)(*((_WORD *)this + 9) - *((_WORD *)this + 7) + 1);
        goto LABEL_150;
      case 4:
      case 5:
        v67 = SHIWORD(wParam);
        goto LABEL_150;
      case 6:
        v67 = 0;
        goto LABEL_141;
      case 7:
        v67 = fdwConversion[0];
        goto LABEL_150;
      default:
LABEL_150:
        if ( v67 >= 0 )
        {
LABEL_141:
          if ( v67 > (int)fdwConversion[0] )
            v67 = fdwConversion[0];
        }
        else
        {
          v67 = 0;
        }
        if ( v67 != v68 )
        {
          SetScrollPos(hWnd: (HWND)*(this + 24), nBar: 0, nPos: v67, bRedraw: true);
          v69 = *this;
          v70 = GetScrollPos(hWnd: (HWND)*(this + 24), nBar: 1);
          (*(void (__thiscall **)(int *, int, int, int, _DWORD))(v69 + 16))(a1: this, a2: 4352, a3: v67, a4: v70, a5: 0);
        }
        break;
    }
    return DefWindowProcA(hWnd, Msg, wParam, lParam);
  }
  switch ( v9 )
  {
    case 0x1Cu:
      if ( (_WORD)wParam == 1 || (_WORD)wParam == 2 )
      {
        *(_BYTE *)(*(this + 1) + 24) = 1;
        SetCursor(hCursor: *(HCURSOR *)(*(this + 1) + 40));
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
          a1: this,
          a2: 1796,
          a3: 0,
          a4: 0,
          a5: 0);
      }
      else
      {
        *(_BYTE *)(*(this + 1) + 24) = 0;
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
          a1: this,
          a2: 1795,
          a3: 0,
          a4: 0,
          a5: 0);
      }
      if ( (*(_BYTE *)(this + 78) & 1) != 0 )
      {
        SendMessageA(hWnd, Msg: 0x86u, wParam: 0, lParam: 0);
        SendMessageA(hWnd, Msg: 0x85u, wParam: 1u, lParam: 0);
      }
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x24u:
      v40 = (_DWORD *)lParam;
      DefWindowProcA(hWnd, Msg, wParam, lParam);
      SetRect(lprc: &Rect, xLeft: 0, yTop: 0, xRight: 100, yBottom: 100);
      v41 = *(this + 79);
      v87.right = Rect.right;
      v87.top = Rect.top;
      v42 = *(this + 77);
      v87.left = Rect.left;
      v87.bottom = Rect.bottom;
      AdjustWindowRectEx(lpRect: &v87, dwStyle: *(this + 78), bMenu: v41 != 0, dwExStyle: v42);
      v43 = v87.right + Rect.left - Rect.right - v87.left;
      v44 = v87.bottom + Rect.top - Rect.bottom - v87.top;
      v45 = *((_WORD *)this + 26);
      if ( v45 != -1 || *((_WORD *)this + 27) != 0xFFFF )
      {
        v40[6] = v43 + v45;
        v40[7] = v44 + *((__int16 *)this + 27);
      }
      v46 = *((_WORD *)this + 28);
      if ( v46 != -1 || *((_WORD *)this + 29) != 0xFFFF )
      {
        v40[8] = v43 + v46;
        v40[9] = v44 + *((__int16 *)this + 29);
      }
      return 0;
    case 0x7Eu:
      (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(a1: this, a2: 768, a3: 0, a4: 0, a5: 0);
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x84u:
      v34 = *(int **)(*(this + 1) + 20);
      if ( v34 != nullptr && v34 != this )
        return 0;
      v35 = lParam;
      v36 = DefWindowProcA(hWnd, Msg, wParam, lParam);
      if ( *(this + 12) == 0 )
      {
        if ( v36 == 1 )
        {
          v39 = (HCURSOR)*(this + 27);
          if ( v39 != nullptr )
            SetCursor(hCursor: v39);
        }
      }
      else if ( v36 == 1 )
      {
        v37 = *this;
        fdwConversion[0] = v35;
        (*(void (__thiscall **)(int *, DWORD *))(v37 + 32))(a1: this, a2: fdwConversion);
        switch ( ((unsigned __int16 (__cdecl *)(int *, DWORD *, _DWORD))*(this + 12))(
                   a1: this,
                   a2: fdwConversion,
                   a3: 0) )
        {
          case 1u:
            result = 10;
            break;
          case 2u:
            result = 11;
            break;
          case 4u:
            result = 12;
            break;
          case 5u:
            result = 13;
            break;
          case 6u:
            result = 14;
            break;
          case 8u:
            result = 15;
            break;
          case 9u:
            result = 16;
            break;
          case 0xAu:
            result = 17;
            break;
          case 0x15u:
            result = 2;
            break;
          default:
            v38 = (HCURSOR)*(this + 27);
            if ( v38 != nullptr )
              SetCursor(hCursor: v38);
            result = 1;
            break;
        }
        return result;
      }
      return v36;
    case 0x86u:
      if ( (*(_BYTE *)(this + 78) & 1) != 0 )
        wParam = 1;
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x100u:
    case 0x104u:
      v61 = GetKeyState(nVirtKey: 18) < 0;
      if ( GetKeyState(nVirtKey: 17) < 0 )
        v61 |= 2u;
      if ( GetKeyState(nVirtKey: 16) < 0 )
        v61 |= 8u;
      if ( (lParam & 0x1000000) != 0 )
        v61 |= 0x10u;
      v62 = *this;
      v63 = MapVirtualKeyA(uCode: wParam, uMapType: 2u);
      (*(void (__thiscall **)(int *, int, int, int, _DWORD))(v62 + 16))(
        a1: this,
        a2: 513,
        a3: ((unsigned __int16)wParam << 16) | v63,
        a4: v61,
        a5: 0);
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x101u:
    case 0x105u:
      v64 = GetKeyState(nVirtKey: 18) < 0;
      if ( GetKeyState(nVirtKey: 17) < 0 )
        v64 |= 2u;
      if ( GetKeyState(nVirtKey: 16) < 0 )
        v64 |= 8u;
      if ( (lParam & 0x1000000) != 0 )
        v64 |= 0x10u;
      v65 = *this;
      v66 = MapVirtualKeyA(uCode: wParam, uMapType: 2u);
      (*(void (__thiscall **)(int *, int, int, int, _DWORD))(v65 + 16))(
        a1: this,
        a2: 514,
        a3: ((unsigned __int16)wParam << 16) | v66,
        a4: v64,
        a5: 0);
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x102u:
      v54 = GetKeyState(nVirtKey: 18) < 0;
      if ( GetKeyState(nVirtKey: 17) < 0 )
        v54 |= 2u;
      if ( GetKeyState(nVirtKey: 16) < 0 )
        v54 |= 8u;
      if ( (unsigned int)wParam <= 0x7F )
      {
        (*(void (__thiscall **)(int *, int, int, int, _DWORD))(*this + 16))(
          a1: this,
          a2: 515,
          a3: wParam,
          a4: v54,
          a5: 0);
      }
      else
      {
        KeyboardLayout = (unsigned __int16)GetKeyboardLayout(idThread: 0);
        GetLocaleInfoA(Locale: KeyboardLayout, LCType: 0x1004u, lpLCData: (LPSTR)fdwConversion, cchData: 6);
        GetLocaleInfoA(Locale: KeyboardLayout, LCType: 3u, lpLCData: (LPSTR)&v87, cchData: 4);
        v56 = fdwConversion[0];
        v57 = 0;
        for ( j = fdwConversion; *(char *)j >= 48; v56 = *(_BYTE *)j )
        {
          if ( v56 > 57 )
            break;
          j = (DWORD *)((char *)j + 1);
          v57 = v56 + 10 * v57 - 48;
        }
        v59 = MultiByteToWideChar(
                CodePage: v57,
                dwFlags: 0,
                lpMultiByteStr: (LPCCH)&wParam,
                cbMultiByte: 1,
                lpWideCharStr: (LPWSTR)&Rect,
                cchWideChar: 4);
        for ( k = 0; k < v59; ++k )
          (*(void (__thiscall **)(int *, int, _DWORD, int, _DWORD))(*this + 16))(
            a1: this,
            a2: 515,
            a3: *((unsigned __int16 *)&Rect.left + k),
            a4: v54,
            a5: 0);
      }
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x10Du:
      v53 = *this;
      v86 = 0;
      (*(void (__thiscall **)(int *, int, char *, _DWORD, _DWORD))(v53 + 16))(a1: this, a2: 528, a3: &v86, a4: 0, a5: 0);
      if ( v86 == 0 )
        (*(void (__thiscall **)(int *, int, _DWORD))(*this + 108))(a1: this, a2: 131100, a3: 0);
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x10Eu:
      (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(a1: this, a2: 529, a3: 0, a4: 0, a5: 0);
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x10Fu:
      sub_69E340(Format: "ime composition\n");
      if ( (lParam & 0x800) == 0 )
        return DefWindowProcA(hWnd, Msg, wParam, lParam);
      Context = ImmGetContext(a1: hWnd);
      ImmGetConversionStatus(a1: Context, lpfdwConversion: fdwConversion, lpfdwSentence: (LPDWORD)&v87);
      v48 = GetKeyboardLayout(idThread: 0);
      if ( (ImmGetProperty(a1: v48, a2: 4u) & 0x80000) != 0 )
      {
        CompositionStringW = ImmGetCompositionStringW(a1: Context, a2: 0x800u, lpBuf: nullptr, dwBufLen: 0);
        if ( CompositionStringW >= 256 )
          CompositionStringW = 254;
        ImmGetCompositionStringW(a1: Context, a2: 0x800u, lpBuf: Buf, dwBufLen: CompositionStringW);
        v50 = CompositionStringW / 2;
      }
      else
      {
        CompositionStringA = ImmGetCompositionStringA(a1: Context, a2: 0x800u, lpBuf: nullptr, dwBufLen: 0);
        if ( CompositionStringA >= 256 )
          CompositionStringA = 255;
        ImmGetCompositionStringA(a1: Context, a2: 0x800u, lpBuf: MultiByteStr, dwBufLen: CompositionStringA);
        MultiByteStr[CompositionStringA] = 0;
        v50 = MultiByteToWideChar(
                CodePage: 0,
                dwFlags: 0,
                lpMultiByteStr: MultiByteStr,
                cbMultiByte: CompositionStringA,
                lpWideCharStr: Buf,
                cchWideChar: 127);
      }
      Buf[v50] = 0;
      for ( m = 0; m < v50; ++m )
      {
        sub_69E340(Format: "ime char *: %04x\n", Buf[m]);
        (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
          a1: this,
          a2: 515,
          a3: Buf[m],
          a4: 0,
          a5: 0);
      }
      ImmReleaseContext(a1: hWnd, a2: Context);
      return 0;
    case 0x111u:
      (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(*this + 16))(
        a1: this,
        a2: 2048,
        a3: (unsigned __int16)wParam,
        a4: 0,
        a5: 0);
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    case 0x112u:
      if ( *((_BYTE *)this + 12) != 0
        && (wParam == 61520 || wParam == 61504 || wParam == 61744 || wParam == 61696 || wParam == 61584) )
      {
        return 0;
      }
      if ( *(_BYTE *)(*(this + 1) + 33) != 0 && ((wParam & 0xFFFFFFF0) == 0xF140 || (wParam & 0xFFFFFFF0) == 0xF170) )
        return 1;
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
    default:
      return DefWindowProcA(hWnd, Msg, wParam, lParam);
  }
}