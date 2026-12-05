int __fastcall sub_40E590(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v4; // eax
  _DWORD *v5; // eax

  (*(void (__thiscall **)(_DWORD *, _DWORD *))(a2[2] + 4))(a1: a2 + 2, a2: a1);
  (*(void (__thiscall **)(_DWORD *, _DWORD *))(a2[13] + 4))(a1: a2 + 13, a2: a1);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a1 + 72))(a1, a2: a2 + 1, a3: "linkpoints");
  if ( a1[4] == 1 )
  {
    if ( *a2 != 0 )
      (**(void (__thiscall ***)(_DWORD, int))*a2)(a1: *a2, a2: 1);
    v4 = operator new(Size: 0x24u);
    if ( v4 != nullptr )
      v5 = sub_40D490(a1: v4, a2: 1);
    else
      v5 = nullptr;
    *a2 = v5;
  }
  (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*a2 + 4))(a1: *a2, a2: a1);
  sub_4147E0(a1: a2 + 24);
  sub_414950(a1: a2 + 28);
  sub_414B50(a1: a2 + 32);
  return sub_414D60(a1: a2 + 36);
}