int (__cdecl **__cdecl sub_750BAA(int a1, char a2))(int a1, int a2)
{
  int (__cdecl **result)(int, int); // eax
  int (__cdecl **v3)(int, int); // edi
  int v4; // eax
  int v5; // ebp
  int v6; // eax
  int v7; // [esp-8h] [ebp-14h]

  result = (int (__cdecl **)(int, int))(**(int (__cdecl ***)(int, int, int))(a1 + 4))(a1, a2: 1, a3: 28);
  v3 = result;
  *(_DWORD *)(a1 + 392) = result;
  *result = sub_750B04;
  result[2] = nullptr;
  result[3] = nullptr;
  if ( *(_BYTE *)(a1 + 74) != 0 )
  {
    v4 = *(_DWORD *)(a1 + 272);
    v3[4] = (int (__cdecl *)(int, int))v4;
    if ( a2 != 0 )
    {
      v5 = *(_DWORD *)(a1 + 4);
      v7 = v4;
      v6 = sub_749EDA(a1: *(_DWORD *)(a1 + 96), a2: v4);
      result = (int (__cdecl **)(int, int))(*(int (__cdecl **)(int, int, _DWORD, int, int, int))(v5 + 16))(
                                             a1,
                                             a2: 1,
                                             a3: 0,
                                             a4: *(_DWORD *)(a1 + 92) * *(_DWORD *)(a1 + 100),
                                             a5: v6,
                                             a6: v7);
      v3[2] = (int (__cdecl *)(int, int))result;
    }
    else
    {
      result = (int (__cdecl **)(int, int))(*(int (__cdecl **)(int, int, int, int))(*(_DWORD *)(a1 + 4) + 8))(
                                             a1,
                                             a2: 1,
                                             a3: *(_DWORD *)(a1 + 92) * *(_DWORD *)(a1 + 100),
                                             a4: v4);
      v3[3] = (int (__cdecl *)(int, int))result;
    }
  }
  return result;
}