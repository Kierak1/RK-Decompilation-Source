BOOL __usercall sub_43BBD0@<eax>(int a1@<eax>, int a2@<edx>)
{
  __int16 v2; // cx
  int v3; // edi
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // edi
  _DWORD *v8; // eax
  __int16 v10; // [esp+Ah] [ebp-Ah] BYREF

  v2 = *(_WORD *)(a1 + 8);
  v3 = *(_DWORD *)(a2 + 52);
  v4 = a2 + 40;
  v5 = v3 + *(_DWORD *)(a2 + 56);
  v10 = v2;
  v6 = v3;
  v7 = v3 + *(_DWORD *)(a2 + 56);
  v8 = (_DWORD *)sub_43D8F0(a1: a2 + 40, a2: v6, a3: a2 + 40, a4: v5, a5: &v10);
  return v4 != *v8 || v7 != v8[1];
}