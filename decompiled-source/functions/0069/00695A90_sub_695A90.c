int __usercall sub_695A90@<eax>(int result@<eax>, int a2@<ecx>, int a3@<esi>)
{
  void *v3; // eax
  int v4; // eax
  void *v5; // eax
  unsigned int v6; // edx
  void *v7; // eax
  void *v8; // edi
  unsigned int v9; // edx
  int v10; // eax

  if ( result > 0 && a2 > 0 && (result != *(_DWORD *)(a3 + 116) || a2 != *(_DWORD *)(a3 + 120)) )
  {
    *(_DWORD *)(a3 + 116) = result;
    v3 = dword_86C708;
    *(_DWORD *)(a3 + 120) = a2;
    sub_695F20(a1: v3);
    if ( *(_DWORD *)(a3 + 100) == 0 )
    {
      if ( operator new(Size: 0x24u) != nullptr )
        v4 = sub_6AC260();
      else
        v4 = 0;
      *(_DWORD *)(a3 + 100) = v4;
    }
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(**(_DWORD **)(a3 + 100) + 12))(
      a1: *(_DWORD *)(a3 + 100),
      a2: *(_DWORD *)(a3 + 116),
      a3: *(_DWORD *)(a3 + 120),
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0);
    j_j__free(Block: *(void **)(a3 + 84));
    v5 = operator new(Size: 2 * *(_DWORD *)(a3 + 116) * *(_DWORD *)(a3 + 120));
    v6 = 2 * *(_DWORD *)(a3 + 116) * *(_DWORD *)(a3 + 120);
    *(_DWORD *)(a3 + 84) = v5;
    memset(v5, 0, v6);
    j_j__free(Block: *(void **)(a3 + 88));
    v7 = operator new(Size: *(_DWORD *)(a3 + 116) * *(_DWORD *)(a3 + 120));
    v8 = *(void **)(a3 + 84);
    v9 = *(_DWORD *)(a3 + 116) * *(_DWORD *)(a3 + 120);
    *(_DWORD *)(a3 + 88) = v7;
    memset(v8, 0, v9);
    if ( *(_DWORD *)(a3 + 104) == 0 )
    {
      if ( operator new(Size: 0x24u) != nullptr )
        v10 = sub_6AC260();
      else
        v10 = 0;
      *(_DWORD *)(a3 + 104) = v10;
    }
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(**(_DWORD **)(a3 + 104) + 12))(
      a1: *(_DWORD *)(a3 + 104),
      a2: *(_DWORD *)(a3 + 116),
      a3: *(_DWORD *)(a3 + 120),
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0);
    return sub_6958C0(a1: a3, a2: (_DWORD *)a3);
  }
  return result;
}