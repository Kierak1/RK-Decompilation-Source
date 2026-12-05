char *__usercall sub_67F7F0@<eax>(int a1@<ebx>, HWND hwnd, int a3, int a4)
{
  int *v4; // eax
  int *v5; // eax
  int v6; // edx
  char *v7; // esi
  int v9; // esi
  int v10; // edi
  int v11; // eax

  if ( dword_903B54 == 0 )
  {
    v4 = (int *)operator new(Size: 0xC8u);
    if ( v4 != nullptr )
      v5 = sub_67E250(a1: v4, a2: 1);
    else
      v5 = nullptr;
    v6 = *v5;
    dword_903B54 = (int)v5;
    v7 = (char *)(*(int (__thiscall **)(int *, int, _DWORD, _DWORD, char **))(v6 + 132))(
                   a1: v5,
                   a2: a3,
                   a3: 0,
                   a4: 0,
                   a5: &off_80A0A0);
    if ( v7 != nullptr || (v7 = sub_67E7E0(a1: dword_903B54, a2: a1, a3: 0, a4)) != nullptr )
    {
      if ( dword_903B54 != 0 )
        (**(void (__thiscall ***)(int, int))dword_903B54)(a1: dword_903B54, a2: 1);
      dword_903B54 = 0;
      return v7;
    }
    v9 = *(_DWORD *)dword_903B54;
    v10 = dword_903B54;
    v11 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B54 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v9 + 16))(a1: v10, a2: v11 | 2);
  }
  if ( sub_67F590(a1: (_DWORD *)dword_903B54, hwnd) != 0
    || sub_67F590(a1: (_DWORD *)dword_903B54, hwnd: (HWND)&::hwnd) != 0 )
  {
    return nullptr;
  }
  else
  {
    return off_80A850[0];
  }
}