char __usercall sub_5AB650@<al>(int a1@<ebx>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int *v5; // eax
  _BYTE v7[8]; // [esp+4h] [ebp-8h] BYREF

  if ( a2 != nullptr
    && (_DWORD *)((char *)a2 + *(_DWORD *)((v2 = a2[1]) + 4)) != (_DWORD *)-4
    && (v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a2 + *(_DWORD *)(v2 + 4) + 4) + 4))(
               a1: (int)a2 + *(_DWORD *)(v2 + 4) + 4,
               a2: off_8091D8)) != 0 )
  {
    v4 = *(_DWORD *)(v3 + 124);
    if ( v4 == 0 )
      v4 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 120) + 60) + 540);
  }
  else
  {
    v4 = *(_DWORD *)(a2[15] + 540);
  }
  v5 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a2 + 64))(a1: a2, a2: v7);
  sub_5AB1A0(a1: v4 + *(_DWORD *)(a1 + 8), a2: *(_DWORD **)(a1 + 4), a3: *v5, a4: v5[1]);
  return 1;
}