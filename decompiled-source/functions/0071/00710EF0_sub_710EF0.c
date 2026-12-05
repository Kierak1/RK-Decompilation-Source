int __usercall sub_710EF0@<eax>(int a1@<eax>)
{
  int v1; // esi
  int result; // eax
  int v4; // eax
  _DWORD v5[3]; // [esp+8h] [ebp-Ch] BYREF

  v1 = *(_DWORD *)NtCurrentTeb()->ThreadLocalStoragePointer;
  v5[0] = a1;
  if ( *(_DWORD *)(v1 + 8) == 0 )
    *(_DWORD *)(v1 + 8) = sub_701120(
                            a1: 12,
                            a2: 500,
                            a3: 4,
                            a4: (int)sub_710450,
                            a5: (int)sub_710B30,
                            a6: (int)sub_710470);
  result = sub_701320(a1: *(_DWORD *)(v1 + 8), a2: (int)v5);
  if ( result != 0 && (*(_DWORD *)(result + 8))-- == 1 )
  {
    v4 = sub_710490();
    return sub_7012A0(result: v4, a2: (int)v5);
  }
  return result;
}