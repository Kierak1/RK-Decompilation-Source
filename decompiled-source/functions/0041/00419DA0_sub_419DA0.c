_DWORD *__usercall sub_419DA0@<eax>(int a1@<ecx>, _DWORD *a2@<esi>)
{
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v5; // eax
  _BYTE v6[8]; // [esp+0h] [ebp-10h] BYREF
  _BYTE v7[8]; // [esp+8h] [ebp-8h] BYREF

  v2 = *(_DWORD *)(a1 + 12);
  if ( v2 == 0 || *(_DWORD *)(a1 + 40) == 2 )
  {
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 60) + 64))(
                     a1: *(_DWORD *)(a1 + 60),
                     a2: v7);
    *a2 = *v5;
    a2[1] = v5[1];
    return a2;
  }
  else
  {
    v3 = (_DWORD *)sub_5C0370(a1: v2, a2: v6);
    *a2 = *v3;
    a2[1] = v3[1];
    return a2;
  }
}