_DWORD *__thiscall sub_4170C0(int this, _DWORD *a2)
{
  int v2; // eax
  _DWORD *v3; // eax
  _BYTE v5[8]; // [esp+0h] [ebp-10h] BYREF
  _BYTE v6[8]; // [esp+8h] [ebp-8h] BYREF

  v2 = *(_DWORD *)(this + 8);
  if ( v2 != 0 )
    v3 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)v2 + 16))(a1: v5);
  else
    v3 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(this + 60) + 64))(
                     a1: *(_DWORD *)(this + 60),
                     a2: v6);
  *a2 = *v3;
  a2[1] = v3[1];
  return a2;
}