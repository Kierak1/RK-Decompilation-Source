void __stdcall __noreturn sub_6BDA60(HANDLE *lpThreadParameter)
{
  struct _RTL_CRITICAL_SECTION *i; // edi
  int *v2; // edx
  int v3; // ebx
  int v4; // ebp
  int (__thiscall **v5)(HANDLE *, int, int, int); // edx
  int v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // ebp
  int v9; // [esp+10h] [ebp-14h]
  int v10; // [esp+18h] [ebp-Ch]
  int v11; // [esp+1Ch] [ebp-8h]
  int v12; // [esp+20h] [ebp-4h]

  for ( i = (struct _RTL_CRITICAL_SECTION *)(lpThreadParameter + 78); ; LeaveCriticalSection(lpCriticalSection: i) )
  {
    WaitForSingleObject(hHandle: lpThreadParameter[85], dwMilliseconds: 0xFFFFFFFF);
    EnterCriticalSection(lpCriticalSection: i);
    v2 = *((int **)lpThreadParameter[76] + 2);
    v3 = v2[1];
    v4 = v2[3];
    v10 = v2[2];
    v9 = *v2;
    v12 = v2[4];
    (*(void (__thiscall **)(HANDLE, _DWORD))(*(_DWORD *)lpThreadParameter[76] + 12))(a1: lpThreadParameter[76], a2: 0);
    LeaveCriticalSection(lpCriticalSection: i);
    v5 = (int (__thiscall **)(HANDLE *, int, int, int))*lpThreadParameter;
    if ( (_BYTE)v12 != 0 )
      v6 = v5[6](a1: lpThreadParameter, a2: v3, a3: v10, a4: v4);
    else
      v6 = ((int (__thiscall *)(HANDLE *, int, int))v5[7])(a1: lpThreadParameter, a2: v3, a3: v10);
    v11 = v6;
    v7 = sub_6B4E90();
    v8 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v7 + 4))(a1: v7, a2: 20);
    *v8 = v9;
    v8[1] = v3;
    v8[2] = v10;
    v8[3] = v11;
    v8[4] = v12;
    EnterCriticalSection(lpCriticalSection: i);
    (*(void (__thiscall **)(HANDLE, _DWORD *, _DWORD))(*(_DWORD *)lpThreadParameter[77] + 4))(
      a1: lpThreadParameter[77],
      a2: v8,
      a3: *((_DWORD *)lpThreadParameter[77] + 3));
  }
}