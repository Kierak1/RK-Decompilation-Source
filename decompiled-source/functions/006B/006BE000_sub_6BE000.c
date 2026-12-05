int __thiscall sub_6BE000(int this, int a2, int a3, int a4)
{
  _DWORD *v5; // eax
  int v6; // esi

  v5 = sub_6B4E90();
  v6 = (*(int (__thiscall **)(_DWORD *, int))(*v5 + 4))(a1: v5, a2: 20);
  *(_DWORD *)(v6 + 4) = a2;
  *(_DWORD *)(v6 + 8) = a3;
  *(_DWORD *)(v6 + 12) = a4;
  *(_BYTE *)(v6 + 16) = 1;
  EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(this + 312));
  (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(this + 304) + 4))(
    a1: *(_DWORD *)(this + 304),
    a2: v6,
    a3: *(_DWORD *)(*(_DWORD *)(this + 304) + 12));
  LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(this + 312));
  ReleaseSemaphore(hSemaphore: *(HANDLE *)(this + 340), lReleaseCount: 1, lpPreviousCount: nullptr);
  return 0;
}