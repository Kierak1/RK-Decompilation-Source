const char *__usercall sub_6A41A0@<eax>(LPVOID *a1@<ebx>)
{
  _DWORD *v1; // edi
  HRESULT Instance; // eax
  _DWORD *v3; // esi
  HRESULT v4; // ebp
  int v5; // eax
  int v6; // eax
  int v7; // eax
  HANDLE EventA; // eax
  int v9; // ecx
  const char *v10; // esi
  int v12; // [esp+2Ch] [ebp-2Ch] BYREF
  _DWORD v13[2]; // [esp+30h] [ebp-28h] BYREF
  DWORD ThreadId; // [esp+38h] [ebp-20h] BYREF
  _DWORD v15[7]; // [esp+3Ch] [ebp-1Ch] BYREF

  v13[1] = &CriticalSection;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v1 = a1 + 2;
  v15[6] = 0;
  Instance = CoCreateInstance(
               rclsid: &stru_7DD788,
               pUnkOuter: nullptr,
               dwClsContext: 3u,
               riid: &stru_7DD768,
               ppv: a1 + 2);
  if ( Instance < 0 )
    goto LABEL_16;
  v3 = a1 + 1;
  v4 = CoCreateInstance(rclsid: &stru_7DD7A8, pUnkOuter: nullptr, dwClsContext: 3u, riid: &stru_7DD758, ppv: a1 + 1);
  if ( v4 < 0 )
  {
    if ( *v1 != 0 )
    {
      (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*v1 + 8))(a1: *v1);
      *v1 = 0;
    }
    goto LABEL_15;
  }
  v5 = *v3;
  v13[0] = 0;
  v12 = 0;
  v4 = (*(int (__stdcall **)(int, _DWORD *, int *, _DWORD, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)v5 + 176))(
         a1: v5,
         a2: v13,
         a3: &v12,
         a4: 0,
         a5: 0,
         a6: 0,
         a7: 63,
         a8: 0);
  if ( v4 < 0 )
  {
    if ( *v1 != 0 )
    {
      (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*v1 + 8))(a1: *v1);
      *v1 = 0;
    }
    v6 = *v3;
    if ( *v3 == 0 )
      goto LABEL_15;
    goto LABEL_14;
  }
  v15[0] = -760469351;
  v15[3] = -1112435960;
  v15[1] = 298955675;
  v7 = *v3;
  v15[2] = 1610613895;
  (*(void (__stdcall **)(int, _DWORD *))(*(_DWORD *)v7 + 88))(a1: v7, a2: v15);
  EventA = CreateEventA(lpEventAttributes: nullptr, bManualReset: false, bInitialState: false, lpName: nullptr);
  v9 = *v3;
  a1[3] = EventA;
  v4 = (*(int (__stdcall **)(int, HANDLE, _DWORD, _DWORD))(*(_DWORD *)v9 + 80))(a1: v9, a2: EventA, a3: 0, a4: 0);
  if ( v4 < 0 )
  {
    if ( *v1 != 0 )
    {
      (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*v1 + 8))(a1: *v1);
      *v1 = 0;
    }
    v6 = *v3;
    if ( *v3 != 0 )
    {
LABEL_14:
      (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v6 + 8))(a1: *v3);
      *v3 = 0;
    }
LABEL_15:
    Instance = v4;
LABEL_16:
    v10 = sub_6A30B0(a1: Instance);
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return v10;
  }
  a1[4] = CreateThread(
            lpThreadAttributes: nullptr,
            dwStackSize: 0,
            lpStartAddress: sub_6A4620,
            lpParameter: nullptr,
            dwCreationFlags: 0,
            lpThreadId: &ThreadId);
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return nullptr;
}