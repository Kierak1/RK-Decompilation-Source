int __stdcall sub_40D6E0(void **a1, _DWORD *a2)
{
  void **v2; // esi
  _DWORD *v3; // ebx
  int v4; // esi
  void *v5; // eax
  void *v6; // edi
  _BYTE v8[44]; // [esp+14h] [ebp-38h] BYREF
  int v9; // [esp+48h] [ebp-4h]

  sub_6051E0(a1: v8);
  v2 = a1;
  v9 = 0;
  v3 = a1 + 1;
  (*(void (__thiscall **)(_DWORD *, void **, const char *))(*a2 + 72))(a1: a2, a2: a1 + 1, a3: "size");
  if ( a2[4] == 1 )
  {
    j_j__free(Block: *a1);
    v4 = *v3 * *v3;
    v5 = operator new(Size: 4 * v4);
    v6 = v5;
    LOBYTE(v9) = 1;
    if ( v5 != nullptr )
      sub_402240(a1: (int)v5, a2: 4, a3: v4, a4: (int (__thiscall *)(int))sub_44D080);
    else
      v6 = nullptr;
    LOBYTE(v9) = 0;
    *a1 = v6;
    v2 = a1;
  }
  (*(void (__thiscall **)(_DWORD *, void *, int, const char *))(*a2 + 36))(
    a1: a2,
    a2: *v2,
    a3: 4 * *v3 * *v3,
    a4: "data");
  v9 = -1;
  return sub_605300(a1: v8);
}