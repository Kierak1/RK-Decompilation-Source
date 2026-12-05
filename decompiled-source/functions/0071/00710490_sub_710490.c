int sub_710490()
{
  int *ThreadLocalStoragePointer; // eax
  int v1; // esi

  ThreadLocalStoragePointer = (int *)NtCurrentTeb()->ThreadLocalStoragePointer;
  v1 = *ThreadLocalStoragePointer;
  if ( *(_DWORD *)(*ThreadLocalStoragePointer + 8) == 0 )
    *(_DWORD *)(v1 + 8) = sub_701120(
                            a1: 12,
                            a2: 500,
                            a3: 4,
                            a4: (int)sub_710450,
                            a5: (int)sub_710B30,
                            a6: (int)sub_710470);
  return *(_DWORD *)(v1 + 8);
}