int __usercall sub_710E10@<eax>(char *a1@<ebx>)
{
  int *ThreadLocalStoragePointer; // eax
  int v2; // esi
  int v3; // eax
  _DWORD *v4; // eax
  char *v6; // edi
  int v7; // eax
  int v8; // eax
  _DWORD v9[3]; // [esp+8h] [ebp-Ch] BYREF

  ThreadLocalStoragePointer = (int *)NtCurrentTeb()->ThreadLocalStoragePointer;
  v2 = *ThreadLocalStoragePointer;
  v3 = *(_DWORD *)(*ThreadLocalStoragePointer + 8);
  v9[0] = a1;
  if ( v3 == 0 )
    *(_DWORD *)(v2 + 8) = sub_701120(
                            a1: 12,
                            a2: 500,
                            a3: 4,
                            a4: (int)sub_710450,
                            a5: (int)sub_710B30,
                            a6: (int)sub_710470);
  v4 = (_DWORD *)sub_701320(a1: *(_DWORD *)(v2 + 8), a2: (int)v9);
  if ( v4 != nullptr )
  {
    ++v4[2];
    return *v4;
  }
  else
  {
    v6 = a1;
    v9[0] = sub_702070(a1);
    v9[2] = 1;
    if ( a1 != nullptr )
    {
      v7 = sub_7128F0(a1);
      v6 = (char *)malloc(Size: 2 * v7 + 2);
      sub_7128B0(a1: v6, a2: a1);
    }
    v8 = *(_DWORD *)(v2 + 8);
    v9[1] = v6;
    if ( v8 == 0 )
      *(_DWORD *)(v2 + 8) = sub_701120(
                              a1: 12,
                              a2: 500,
                              a3: 4,
                              a4: (int)sub_710450,
                              a5: (int)sub_710B30,
                              a6: (int)sub_710470);
    sub_701210(a1: *(_DWORD *)(v2 + 8), a2: v9);
    return v9[0];
  }
}