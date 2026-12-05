const char *__thiscall sub_6A3890(void (__thiscall ***this)(void *, int), int a2)
{
  void (__thiscall ****v3)(void *, int); // eax
  void (__thiscall ***v4)(void *, int); // ecx
  const char *v5; // esi
  _BYTE *v6; // eax
  void *v7; // eax
  int v8; // ecx
  void *v9; // edi
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  int v14; // edi

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v3 = (void (__thiscall ****)(void *, int))(a2 + 8);
  if ( *(_DWORD *)(a2 + 8) != 0 )
  {
    while ( 1 )
    {
      v4 = *v3;
      if ( *v3 == this )
        break;
      v3 = (void (__thiscall ****)(void *, int))(v4 + 3);
      if ( v4[3] == nullptr )
        goto LABEL_4;
    }
    *v3 = (void (__thiscall ***)(void *, int))*(this + 3);
    if ( dword_903B9C == 0
      || (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(dword_903B9C + 4) + 56))(
           a1: *(_DWORD *)(dword_903B9C + 4),
           a2: *(this + 1),
           a3: *(this + 2)) != 0 )
    {
      (**this)(a1: this, a2: 1);
      v14 = dword_903B9C;
    }
    else
    {
      v14 = dword_903B9C;
      *(this + 3) = *(void (__thiscall ***)(void *, int))(dword_903B9C + 20);
      *(_DWORD *)(v14 + 20) = this;
    }
    if ( v14 != 0 && *(_DWORD *)(v14 + 20) != 0 )
      sub_6A4140(a1: 0);
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return nullptr;
  }
  else
  {
LABEL_4:
    v5 = (const char *)sub_7576F0(a1: -2147467259);
    v6 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v7 = operator new(Size: 0x40A8u);
      if ( v7 != nullptr )
        v6 = (_BYTE *)sub_403F50(a1: v8, a2: (int)v7);
      else
        v6 = nullptr;
      dword_903B90 = v6;
    }
    if ( v6[16547] != 0 )
    {
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v9 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v10 = operator new(Size: 0x40A8u);
        if ( v10 != nullptr )
          v12 = (void *)sub_403F50(a1: v11, a2: (int)v10);
        else
          v12 = nullptr;
        v9 = v12;
        dword_903B90 = v12;
      }
      NetConsole_Printf(a1: (int)v9, Format: "DirectMusic error: %s", v5);
    }
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return v5;
  }
}