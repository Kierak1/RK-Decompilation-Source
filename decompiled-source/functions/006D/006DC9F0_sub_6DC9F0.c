int __thiscall sub_6DC9F0(int this)
{
  int v2; // eax
  void *v3; // eax
  _DWORD *v4; // eax
  int v5; // edi
  _DWORD *v6; // eax
  char v7; // al
  int v8; // eax
  int v9; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7E01F8;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7E01F0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 336;
  v3 = *(void **)(this + 296);
  --dword_913E4C;
  if ( v3 != nullptr )
    j__free(Block: v3);
  if ( *(_DWORD *)(this + 308) != 0 )
  {
    v4 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v4;
    }
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(this + 308));
  }
  v5 = *(_DWORD *)(this + 164);
  if ( *(_DWORD *)(this + 160) != 0 )
  {
    v6 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v6;
    }
    (*(void (__thiscall **)(_DWORD *, int))(*v6 + 12))(a1: v6, a2: v5);
  }
  v7 = *(_BYTE *)(this + 290);
  *(_DWORD *)(this + 164) = 0;
  if ( v7 != 0 )
  {
    v8 = *(_DWORD *)(this + 8);
    if ( v8 != 0 )
    {
      v9 = *(_DWORD *)(v8 + 52);
      if ( v9 != 0 )
        (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v9 + 108))(a1: v9, a2: 131100, a3: 0);
    }
  }
  *(_BYTE *)(this + 290) = 0;
  return sub_6D0210(a1: (int *)this);
}