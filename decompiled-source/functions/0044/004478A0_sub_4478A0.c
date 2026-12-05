int __usercall sub_4478A0@<eax>(int a1@<edi>, int a2@<esi>)
{
  _BYTE v3[44]; // [esp+24h] [ebp-38h] BYREF
  int v4; // [esp+58h] [ebp-4h]

  sub_6051E0(a1: v3);
  v4 = 0;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 60))(a1: a2, a2: a1, a3: "color");
  (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)a2 + 68))(a1: a2, a2: a1 + 4, a3: 0);
  (*(void (__thiscall **)(int, _DWORD, int, const char *))(*(_DWORD *)a2 + 36))(
    a1: a2,
    a2: *(_DWORD *)(a1 + 12),
    a3: 2 * *(_DWORD *)(a1 + 4) * *(_DWORD *)(a1 + 4),
    a4: "gaika info");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 28))(a1: a2, a2: a1 + 16, a3: "rect_size");
  if ( *(_DWORD *)(a1 + 8) != 0 )
  {
    j__free(Block: *(void **)(a1 + 8));
    *(_DWORD *)(a1 + 8) = 0;
  }
  v4 = -1;
  return sub_605300(a1: v3);
}