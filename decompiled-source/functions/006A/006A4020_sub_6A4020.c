void __thiscall sub_6A4020(char *this)
{
  int v2; // eax
  _DWORD *v3; // esi
  int i; // ebx
  int v5; // eax

  *(_DWORD *)this = &off_7DCEDC;
  *(this + 428) = 1;
  Sleep(dwMilliseconds: 0xC8u);
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v2 = *((_DWORD *)this + 1);
  if ( v2 != 0 )
    (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v2 + 20))(
      a1: v2,
      a2: 0,
      a3: 0,
      a4: 0,
      a5: 0);
  v3 = this + 24;
  for ( i = 100; i != 0; --i )
  {
    if ( *v3 != 0 )
    {
      (**(void (__thiscall ***)(_DWORD, int))*v3)(a1: *v3, a2: 1);
      *v3 = 0;
    }
    ++v3;
  }
  if ( *((_DWORD *)this + 1) != 0 )
  {
    sub_6A4140(a1: 1);
    (*(void (__stdcall **)(_DWORD))(**((_DWORD **)this + 1) + 152))(a1: *((_DWORD *)this + 1));
    (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, _DWORD))(**((_DWORD **)this + 1) + 80))(
      a1: *((_DWORD *)this + 1),
      a2: 0,
      a3: 0,
      a4: 0);
    (*(void (__stdcall **)(_DWORD))(**((_DWORD **)this + 1) + 8))(a1: *((_DWORD *)this + 1));
  }
  v5 = *((_DWORD *)this + 2);
  if ( v5 != 0 )
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v5 + 8))(a1: *((_DWORD *)this + 2));
  if ( *((_DWORD *)this + 3) != 0 )
  {
    CloseHandle(hObject: *((HANDLE *)this + 3));
    *((_DWORD *)this + 3) = 0;
  }
  CoUninitialize();
  dword_903B9C = 0;
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
}