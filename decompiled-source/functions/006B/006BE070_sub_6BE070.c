int __thiscall sub_6BE070(int this, int a2, int a3)
{
  _DWORD *v4; // eax
  int v5; // esi

  v4 = sub_6B4E90();
  v5 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 4))(a1: v4, a2: 20);
  *(_DWORD *)(v5 + 4) = a2;
  *(_DWORD *)(v5 + 8) = a3;
  *(_BYTE *)(v5 + 16) = 0;
  EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(this + 312));
  (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(this + 304) + 4))(
    a1: *(_DWORD *)(this + 304),
    a2: v5,
    a3: *(_DWORD *)(*(_DWORD *)(this + 304) + 12));
  LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(this + 312));
  ReleaseSemaphore(hSemaphore: *(HANDLE *)(this + 340), lReleaseCount: 1, lpPreviousCount: nullptr);
  return 0;
}