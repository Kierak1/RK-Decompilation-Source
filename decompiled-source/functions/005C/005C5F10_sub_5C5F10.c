int __usercall sub_5C5F10@<eax>(int this@<ecx>, int a2@<ebp>)
{
  int v3; // eax
  int v4; // eax
  void *v5; // eax
  int v7; // [esp+0h] [ebp-14h]

  if ( *(_BYTE *)(this + 173201) == 0 )
  {
    v3 = Direct3DCreate8(a1: 220);
    *(_DWORD *)(this + 72) = v3;
    if ( v3 == 0 )
      return 0;
    if ( sub_5C60A0(a1: a2, a2: this, a3: v7) != nullptr )
    {
      v4 = *(_DWORD *)(this + 72);
      if ( v4 != 0 )
        (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v4 + 8))(a1: *(_DWORD *)(this + 72));
      *(_DWORD *)(this + 72) = 0;
      MessageBoxA(hWnd: nullptr, lpText: "Cannot create Direct3D device!", lpCaption: "Error", uType: 0);
      ExitProcess(uExitCode: 0);
    }
    *(_BYTE *)(this + 173201) = 1;
  }
  v5 = operator new(Size: 0x4D0u);
  if ( v5 != nullptr )
    return sub_5C5E80(a1: this, a2: (int)v5);
  return 0;
}