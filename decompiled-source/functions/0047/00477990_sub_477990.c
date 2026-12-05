BOOL __usercall sub_477990@<eax>(int a1@<eax>, int a2@<edx>)
{
  __int16 v2; // cx
  unsigned int v3; // edi
  int v4; // esi
  int v5; // eax
  unsigned int v6; // ecx
  unsigned int v7; // edi
  _DWORD *v8; // eax
  __int16 v10; // [esp+Ah] [ebp-Ah] BYREF
  int v11; // [esp+Ch] [ebp-8h] BYREF

  v2 = *(_WORD *)(a1 + 8);
  v3 = *(_DWORD *)(a2 + 20);
  v4 = a2 + 8;
  v5 = v3 + *(_DWORD *)(a2 + 24);
  v10 = v2;
  v6 = v3;
  v7 = v3 + *(_DWORD *)(a2 + 24);
  v8 = sub_43D8F0(result: &v11, a2: a2 + 8, a3: v6, a4: a2 + 8, a5: v5, a6: &v10);
  return v4 != *v8 || v7 != v8[1];
}