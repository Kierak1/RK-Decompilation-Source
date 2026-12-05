int __usercall sub_7105B0@<eax>(_WORD *a1@<eax>, int a2@<ebx>, int a3)
{
  _BYTE *v4; // esi
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v10; // esi
  int v11; // eax
  _DWORD v12[3]; // [esp+8h] [ebp-Ch] BYREF

  if ( a1 != nullptr )
  {
    v5 = sub_712950(this: a1);
    v4 = malloc(Size: v5 + 1);
    sub_712820((unsigned int)a1, a2: v4);
  }
  else
  {
    v4 = nullptr;
  }
  v6 = *(_DWORD *)(a3 + 24);
  v12[0] = v4;
  v7 = sub_701320(a1: v6, a2: (int)v12);
  if ( v7 == 0 )
    return a2;
  v8 = *(_DWORD *)(v7 + 4);
  if ( v8 == 0 )
    return a2;
  v10 = *(_DWORD *)NtCurrentTeb()->ThreadLocalStoragePointer;
  v12[0] = v8;
  if ( *(_DWORD *)(v10 + 8) == 0 )
    *(_DWORD *)(v10 + 8) = sub_701120(
                             a1: 12,
                             a2: 500,
                             a3: 4,
                             a4: (int)sub_710450,
                             a5: (int)sub_710B30,
                             a6: (int)sub_710470);
  v11 = sub_701320(a1: *(_DWORD *)(v10 + 8), a2: (int)v12);
  if ( v11 != 0 )
    return *(_DWORD *)(v11 + 4);
  else
    return a2;
}