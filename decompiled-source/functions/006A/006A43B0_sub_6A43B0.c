const char *__thiscall sub_6A43B0(_DWORD *this, int a2, unsigned __int16 a3)
{
  int v4; // ebp
  unsigned __int16 v5; // ax
  void (__thiscall ***v7)(_DWORD, int); // ebx
  int v8; // eax
  _BYTE *v10; // eax
  void *v11; // eax
  int v12; // ecx
  void *v13; // edi
  void *v14; // eax
  int v15; // ecx
  void *v16; // eax
  unsigned __int16 v17; // [esp+10h] [ebp-14h]
  const char *v18; // [esp+28h] [ebp+4h]

  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v4 = 0;
  v5 = 0;
  v17 = 0;
  if ( *(this + 6) != 0 )
  {
    do
      ++v5;
    while ( *(this + v5 + 6) != 0 );
    v17 = v5;
  }
  if ( a3 != 0 )
  {
    while ( 1 )
    {
      v7 = (void (__thiscall ***)(_DWORD, int))(*(int (__thiscall **)(_DWORD *, int))(*this + 4))(a1: this, a2);
      v18 = sub_6A36E0(a1: (int)v7, a2);
      if ( v18 != nullptr )
        break;
      v8 = v17 + (unsigned __int16)v4++;
      *(this + v8 + 6) = v7;
      if ( (unsigned __int16)v4 >= a3 )
        goto LABEL_7;
    }
    if ( v7 != nullptr )
      (**v7)(a1: v7, a2: 1);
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
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v13 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v14 = operator new(Size: 0x40A8u);
        if ( v14 != nullptr )
          v16 = (void *)sub_403F50(a1: v15, a2: (int)v14);
        else
          v16 = nullptr;
        v13 = v16;
        dword_903B90 = v16;
      }
      NetConsole_Printf(a1: (int)v13, Format: "DirectMusic: Error creating channel");
    }
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return v18;
  }
  else
  {
LABEL_7:
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return nullptr;
  }
}