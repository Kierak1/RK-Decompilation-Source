int __cdecl sub_46A780(int a1)
{
  int *v1; // ecx
  int *v2; // ebx
  _DWORD *v3; // eax
  int v4; // ecx
  _DWORD *v5; // edi
  _DWORD *v6; // ebp
  int v7; // edx
  _DWORD *v8; // eax
  int v9; // edx
  _DWORD *v10; // ebx
  _DWORD *v11; // edi
  int v13; // [esp+18h] [ebp-14h]

  v2 = v1;
  v13 = (*(int (__thiscall **)(int *))(*v1 + 4))(a1: v1);
  if ( a1 != 0 )
  {
    v6 = operator new(Size: 0xB0u);
    if ( v6 != nullptr )
    {
      sub_45A5C0(a1: 1, a2: "[[704509]]Map[[]]", a3: (char *)&hwnd, a4: v6);
      *v6 = &off_7BBD28;
      v6[43] = 0;
      sub_45A640(a1: (int)v6, a2: "CurMap");
    }
    else
    {
      v6 = nullptr;
    }
    v5 = v6;
  }
  else
  {
    v3 = operator new(Size: 0xB0u);
    if ( v3 != nullptr )
      v5 = sub_459410(a1: v3);
    else
      v5 = nullptr;
  }
  if ( v5 != nullptr )
    sub_55F170(a1: v4, a2: &unk_A6EF3C);
  (*(void (__thiscall **)(int *, _DWORD *, int, int))(*v2 + 16))(a1: v2, a2: v5, a3: v13, a4: 2);
  sub_465480(a1: (int)v2, a2: (int)v5);
  sub_4564E0(a1: (int)v2, a2: 1, a3: (int)v5);
  sub_469220(a1: (int)v2, a2: (int)v5, a3: 0);
  sub_48A5E0(a1: v5);
  sub_4620C0(a1: v2, a2: (int)v5);
  sub_460420(a1: v7, a2: (int)v2, a3: (int)v5);
  sub_44F4B0(a1: (int)v2, a2: (int)v5);
  sub_45C0E0(a1: v2);
  sub_463AE0(a1: v2);
  if ( a1 == 0 )
  {
    sub_465480(a1: (int)v2, a2: v13);
    sub_4564E0(a1: (int)v2, a2: 0, a3: v13);
    sub_469220(a1: (int)v2, a2: v13, a3: 1);
  }
  if ( v5 != nullptr )
    v8 = v5 + 1;
  else
    v8 = nullptr;
  v9 = v2[2];
  v10 = v2 + 2;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int))(v9 + 140))(a1: v10, a2: v8, a3: 1);
  if ( v5 != nullptr )
    v11 = v5 + 1;
  else
    v11 = nullptr;
  return (*(int (__thiscall **)(_DWORD *, _DWORD *, _DWORD, int))(*v10 + 132))(a1: v10, a2: v11, a3: 0, a4: 1);
}