int __cdecl sub_46BB60(int a1)
{
  int v1; // ecx
  _DWORD *v2; // esi
  _DWORD *v3; // ebp
  int v4; // ecx
  _BYTE *v5; // esi
  int v6; // ecx
  _BYTE *v7; // esi
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // ecx
  int result; // eax

  v2 = operator new(Size: 0xACu);
  if ( v2 != nullptr )
    v3 = sub_45A5C0(a1: 1, a2: "[[716920]]Area[[]]", a3: (char *)&hwnd, a4: v2);
  else
    v3 = nullptr;
  if ( v3 != nullptr )
    sub_55F170(a1: v1, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v3,
    a3: a1,
    a4: 3);
  v5 = operator new(Size: 0xB0u);
  if ( v5 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[722492]]Place circular area[[]]", a3: (char *)&hwnd, a4: v5);
    *(_DWORD *)v5 = &off_7BCEA0;
    v5[172] = 1;
  }
  else
  {
    v5 = nullptr;
  }
  if ( v5 != nullptr )
    sub_55F170(a1: v4, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _BYTE *, _DWORD *, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v5,
    a3: v3,
    a4: 2);
  v7 = operator new(Size: 0xB0u);
  if ( v7 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[732853]]Place rectangular area[[]]", a3: (char *)&hwnd, a4: v7);
    *(_DWORD *)v7 = &off_7BCEA0;
    v7[172] = 0;
  }
  else
  {
    v7 = nullptr;
  }
  if ( v7 != nullptr )
    sub_55F170(a1: v6, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int, _BYTE *, _DWORD *, int))(*(_DWORD *)dword_8F369C + 16))(
    a1: dword_8F369C,
    a2: v7,
    a3: v3,
    a4: 2);
  v8 = operator new(Size: 0xB0u);
  if ( v8 != nullptr )
  {
    sub_45A5C0(a1: 1, a2: "[[741062]]Edit areas[[]]", a3: (char *)&hwnd, a4: v8);
    *v8 = &off_7BCF98;
  }
  else
  {
    v8 = nullptr;
  }
  v9 = *(_DWORD *)dword_8F369C;
  dword_8F3678 = (int)v8;
  (*(void (__thiscall **)(int, _DWORD *, _DWORD *, int))(v9 + 16))(a1: dword_8F369C, a2: v8, a3: v3, a4: 2);
  result = dword_8F3678;
  if ( dword_8F3678 != 0 )
    return sub_55F170(a1: v10, a2: &unk_A6EF3C);
  return result;
}