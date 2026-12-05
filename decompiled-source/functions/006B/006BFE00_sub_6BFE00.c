void __thiscall sub_6BFE00(void *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // ecx
  _BYTE v5[40]; // [esp+4h] [ebp-28h] BYREF

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7DEDF8;
  if ( v2 != 0 )
  {
    v3 = *(_DWORD *)(v2 + 4);
    if ( v3 != 0 )
    {
      (*(void (__thiscall **)(int, void *))(*(_DWORD *)v3 + 20))(a1: v3, a2: this);
      sub_6BFE90(a1: 2816, a2: 0, a3: 0, a4: v5);
      (*(void (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(*((_DWORD *)this + 1) + 4) + 36))(
        a1: *(_DWORD *)(*((_DWORD *)this + 1) + 4),
        a2: v5);
    }
  }
  v4 = *((_DWORD *)this + 8);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *((_DWORD *)this + 8) = 0;
  }
  j__free(Block: *((void **)this + 21));
}