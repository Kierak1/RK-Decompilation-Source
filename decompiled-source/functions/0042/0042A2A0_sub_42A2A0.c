BOOL __usercall sub_42A2A0@<eax>(int a1@<eax>, int a2@<edx>)
{
  __int16 v2; // cx
  int v3; // eax
  int v4; // esi
  _DWORD *v5; // eax
  __int16 v7; // [esp+Ah] [ebp-Ah] BYREF

  v2 = *(_WORD *)(a1 + 8);
  v3 = *(_DWORD *)(a2 + 60);
  v4 = a2 + 44;
  v7 = v2;
  v5 = (_DWORD *)sub_43D8F0(a1: a2 + 44, a2: *(_DWORD *)(a2 + 56), a3: a2 + 44, a4: *(_DWORD *)(a2 + 56) + v3, a5: &v7);
  return *v5 != v4 || v5[1] != *(_DWORD *)(v4 + 12) + *(_DWORD *)(v4 + 16);
}