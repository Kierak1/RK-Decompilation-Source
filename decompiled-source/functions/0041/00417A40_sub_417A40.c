char __usercall sub_417A40@<al>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  _DWORD *v3; // edi
  _DWORD *v4; // eax
  int v5; // esi
  int v6; // edx
  _DWORD v8[2]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v9[8]; // [esp+10h] [ebp-8h] BYREF

  if ( a1[30] != 0 )
  {
    v3 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(*(_DWORD *)(a2 + 4) + 768) + 16))(
                     a1: *(_DWORD *)(*(_DWORD *)(a2 + 4) + 768),
                     a2: v8);
    v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v9);
    v5 = a1[30];
    v6 = v4[1] - v3[1];
    if ( sub_6019C0(a1: v6 * v6 + (*v4 - *v3) * (*v4 - *v3)) <= *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 60) + 540)
                                                              + *(_DWORD *)(*(_DWORD *)(v5 + 60) + 540) )
    {
      v8[0] = v5;
      sub_416E10(a1: a2 + 8, a2: v8);
    }
  }
  return 1;
}