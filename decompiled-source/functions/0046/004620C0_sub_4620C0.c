int __cdecl sub_4620C0(_DWORD *a1, int a2)
{
  _DWORD *v2; // ebp
  int v3; // ecx
  _DWORD *v4; // ebx
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  int v7; // esi
  int v8; // ecx

  v2 = a1;
  a1 = nullptr;
  v4 = operator new(Size: 0xB0u);
  a1 = v4;
  if ( v4 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[424413]]Named units[[]]", a3: (char *)&hwnd, a4: v4);
    *v4 = &off_7BBD28;
    v4[43] = 0;
    sub_45A640(a1: (int)v4, a2: "NamedUnits");
  }
  else
  {
    v4 = nullptr;
  }
  a1 = v4;
  if ( v4 != nullptr )
    sub_55F170(a1: v3, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(*v2 + 16))(a1: v2, a2: v4, a3: a2, a4: 2);
  v5 = *((_DWORD **)dword_903794 + 2);
  v6 = (_DWORD *)*v5;
  a1 = (_DWORD *)*v5;
  if ( a1 != v5 )
  {
    do
    {
      v7 = v6[10];
      v8 = *(_DWORD *)((*(int (__thiscall **)(int))(*(_DWORD *)v7 + 36))(a1: v7) + 24);
      if ( v8 != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 36))(a1: v7);
      sub_5D0800(a1: v8, a2: &a1);
      v6 = a1;
    }
    while ( a1 != *((_DWORD **)dword_903794 + 2) );
  }
  return sub_46B700(a1: v4, a2: 0);
}