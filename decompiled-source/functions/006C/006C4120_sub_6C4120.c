char *__thiscall sub_6C4120(int this)
{
  _DWORD *v2; // eax
  int *v3; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  _DWORD *v9; // eax

  if ( *(_BYTE *)(this + 32) != 0 || *(_DWORD *)(this + 56) == 0 )
    return off_80D8CC[0];
  *(_BYTE *)(this + 33) = 1;
  sub_6C43D0();
  v2 = sub_6B4E90();
  v3 = (int *)(*(int (__thiscall **)(_DWORD *, int))(*v2 + 4))(a1: v2, a2: 256);
  if ( v3 == nullptr )
    return off_80A85C[0];
  v5 = *(_DWORD *)(this + 64);
  if ( v5 == -1
    || (v6 = (*(int (__cdecl **)(int, _DWORD))(this + 24))(a1: v5, a2: *(_DWORD *)(this + 12)), *v3 = v6, v6 == 0) )
  {
    v7 = sub_6C4780(a1: v3);
  }
  else
  {
    v7 = sub_6C47F0(a1: v6, a2: v3, a3: 64);
  }
  v8 = v7;
  v9 = sub_6B4E90();
  (*(void (__thiscall **)(_DWORD *, int *))(*v9 + 12))(a1: v9, a2: v3);
  return (char *)v8;
}