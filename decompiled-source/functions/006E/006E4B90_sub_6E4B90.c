char __thiscall sub_6E4B90(int this)
{
  struct tagMSG *v2; // esi
  unsigned int v3; // eax
  int v4; // ecx

  v2 = (struct tagMSG *)(this + 44);
  if ( !PeekMessageA(lpMsg: (LPMSG)(this + 44), hWnd: nullptr, wMsgFilterMin: 0, wMsgFilterMax: 0, wRemoveMsg: 1u) )
    return sub_6BFC50((int **)this);
  while ( 1 )
  {
    v3 = *(_DWORD *)(this + 48);
    if ( v3 == 18 )
      break;
    v4 = *(_DWORD *)(this + 20);
    if ( v4 == 0 || v2->hwnd == *(HWND *)(v4 + 96) || v3 > 0x209 || v3 < 0x200 && (v3 < 0xA0 || v3 > 0xA9) )
    {
      TranslateMessage(lpMsg: v2);
      DispatchMessageA(lpMsg: v2);
    }
    if ( !PeekMessageA(lpMsg: v2, hWnd: nullptr, wMsgFilterMin: 0, wMsgFilterMax: 0, wRemoveMsg: 1u) )
      return sub_6BFC50((int **)this);
  }
  return 0;
}