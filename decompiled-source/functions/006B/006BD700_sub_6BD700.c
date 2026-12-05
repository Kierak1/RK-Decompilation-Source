int __thiscall sub_6BD700(char *this)
{
  int v2; // eax
  _DWORD *v3; // eax
  void *v4; // esi
  void *v5; // esi
  void *v6; // esi
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  int v9; // edx
  _DWORD *v10; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7DEB34;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7DEB2C;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 352;
  if ( *((_DWORD *)this + 73) != 0 )
  {
    v3 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v3;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *((_DWORD *)this + 73));
  }
  EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)this + 13);
  TerminateThread(hThread: *((HANDLE *)this + 84), dwExitCode: 0);
  CloseHandle(hObject: *((HANDLE *)this + 84));
  LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)this + 13);
  CloseHandle(hObject: *((HANDLE *)this + 85));
  DeleteCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)this + 13);
  v4 = *((void **)this + 87);
  if ( v4 != nullptr )
  {
    sub_6CD820();
    j__free(Block: v4);
  }
  v5 = *((void **)this + 76);
  if ( v5 != nullptr )
  {
    sub_6CD820();
    j__free(Block: v5);
  }
  v6 = *((void **)this + 77);
  if ( v6 != nullptr )
  {
    sub_6CD820();
    j__free(Block: v6);
  }
  v7 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v7 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v7;
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD))(*v7 + 12))(a1: v7, a2: *((_DWORD *)this + 7));
  v8 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v8 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v8;
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD))(*v8 + 12))(a1: v8, a2: *((_DWORD *)this + 6));
  v9 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7DECA4;
  *(_DWORD *)(this + *(_DWORD *)(v9 + 4) + 4) = &off_7DEC9C;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 24;
  v10 = (_DWORD *)dword_913BEC;
  dword_913C04 = 0;
  if ( dword_913BEC == 0 )
  {
    v10 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v10;
  }
  return (*(int (__thiscall **)(_DWORD *, _DWORD))(*v10 + 12))(a1: v10, a2: *((_DWORD *)this + 2));
}