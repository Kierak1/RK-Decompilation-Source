_DWORD *__cdecl sub_7538E6(int a1, int a2, int a3)
{
  _DWORD *v3; // edi
  int v4; // eax
  int v6; // eax

  v3 = (_DWORD *)(*(int (__cdecl **)(_DWORD, int, int))(a1 + 32))(a1: *(_DWORD *)(a1 + 40), a2: 1, a3: 64);
  if ( v3 == nullptr )
    return nullptr;
  v4 = (*(int (__cdecl **)(_DWORD, int, int))(a1 + 32))(a1: *(_DWORD *)(a1 + 40), a2: 8, a3: 1440);
  v3[9] = v4;
  if ( v4 == 0 )
  {
    (*(void (__cdecl **)(_DWORD, _DWORD *))(a1 + 36))(a1: *(_DWORD *)(a1 + 40), a2: v3);
    return nullptr;
  }
  v6 = (*(int (__cdecl **)(_DWORD, int, int))(a1 + 32))(a1: *(_DWORD *)(a1 + 40), a2: 1, a3);
  v3[10] = v6;
  if ( v6 != 0 )
  {
    *v3 = 0;
    v3[11] = a3 + v6;
    v3[14] = a2;
    sub_75387B(a1: v3, a2: a1, a3: nullptr);
    return v3;
  }
  else
  {
    (*(void (__cdecl **)(_DWORD, _DWORD))(a1 + 36))(a1: *(_DWORD *)(a1 + 40), a2: v3[9]);
    (*(void (__cdecl **)(_DWORD, _DWORD *))(a1 + 36))(a1: *(_DWORD *)(a1 + 40), a2: v3);
    return nullptr;
  }
}