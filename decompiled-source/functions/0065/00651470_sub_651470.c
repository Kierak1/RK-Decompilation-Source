char *__usercall sub_651470@<eax>(int a1@<ebx>, int a2, int a3, int a4)
{
  int *v4; // ebp
  void *v5; // edx
  int v6; // eax
  int v7; // esi
  int v8; // ebx
  _DWORD *v9; // edi
  _BYTE *v10; // eax
  void *v11; // eax
  int v12; // ecx
  void *v13; // eax
  void *v14; // eax
  void *v16; // eax
  void *v17; // eax
  int v18; // eax
  int v19; // [esp-8h] [ebp-24h]

  v4 = (int *)a2;
  if ( *(_DWORD *)a2 == 0 )
  {
    v5 = operator new(Size: 0x78u);
    a2 = (int)v5;
    if ( v5 != nullptr )
      v6 = sub_64D160(a1: 1, a2: (int)v5, a3, a4: a1);
    else
      v6 = 0;
    *v4 = v6;
  }
  v7 = *v4;
  v8 = a4;
  v9 = (_DWORD *)(*v4 + 92);
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"FullImage", a2: a4, a3: (int)&a2) == 0 )
  {
    v10 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v11 = operator new(Size: 0x40A8u);
      if ( v11 != nullptr )
        v10 = (_BYTE *)sub_403F50(a1: v12, a2: (int)v11);
      else
        v10 = nullptr;
      dword_903B90 = v10;
    }
    if ( v10[16547] != 0 )
    {
      v13 = NetConsole_Get();
      sub_404060(a1: (int)v13, Format: "\r\n ");
      v14 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v14,
        Format: "'FullImage' key not found or has invalid value while loading a 'TransferProgress' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  *(_DWORD *)(v7 + 100) = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)*v9 + 20))(
                            a1: *v9,
                            (__int16)a2,
                            a3: SHIWORD(a2));
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"EmptyImage", a2: v8, a3: (int)&a2) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v16 = NetConsole_Get();
      sub_404060(a1: (int)v16, Format: "\r\n ");
      v17 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v17,
        Format: "'EmptyImage' key not found or has invalid value while loading a 'TransferProgress' control!");
    }
    return off_80A880[0];
  }
  v18 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v7 + 96) + 20))(
          a1: *(_DWORD *)(v7 + 96),
          (__int16)a2,
          a3: SHIWORD(a2));
  v19 = a3;
  *(_DWORD *)(v7 + 104) = v18;
  return (char *)sub_6D6870(a1: v4, a2: v19, a3: v8);
}