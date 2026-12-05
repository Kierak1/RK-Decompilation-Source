void __thiscall sub_6BCD00(int this)
{
  int v2; // eax
  _DWORD *v3; // eax
  void (__thiscall ***v4)(_DWORD, int); // ecx

  if ( *(_DWORD *)(this + 20) == 1 )
  {
    v2 = dword_9141C4;
    *(_DWORD *)(this + 20) = 0;
    sub_6B90D0(a1: (int)sub_6BCBC0, a2: 65793, a3: *(_DWORD *)(v2 + 4));
    if ( *(_DWORD *)(this + 40) != 0 )
    {
      v3 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *(_DWORD *)(this + 40));
      v4 = *(void (__thiscall ****)(_DWORD, int))(this + 12);
      *(_DWORD *)(this + 40) = 0;
      *(_BYTE *)(this + 44) = 0;
      if ( v4 != nullptr )
        (**v4)(a1: v4, a2: 1);
      *(_DWORD *)(this + 12) = 0;
    }
  }
}