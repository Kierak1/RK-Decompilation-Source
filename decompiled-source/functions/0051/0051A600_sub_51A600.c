int __stdcall sub_51A600(int a1)
{
  int v1; // eax
  int *v2; // ecx
  int v3; // edi
  int v4; // eax
  void *v5; // edi

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C7754;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C774C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  v2 = *(int **)(a1 + 24);
  if ( v2 != nullptr )
  {
    v3 = *v2;
    v4 = (*(int (__thiscall **)(int *, int, _DWORD))(*v2 + 320))(a1: v2, a2: a1, a3: 0);
    (*(void (__thiscall **)(_DWORD, int))(v3 + 312))(a1: *(_DWORD *)(a1 + 24), a2: v4);
  }
  if ( *(_BYTE *)(a1 + 12) == 0 )
  {
    v5 = *(void **)(a1 + 16);
    if ( v5 != nullptr )
    {
      sub_519170(a1: *(_DWORD *)(a1 + 16));
      j__free(Block: v5);
      *(_DWORD *)(a1 + 16) = 0;
    }
  }
  return sub_4408A0(this: (char *)a1);
}