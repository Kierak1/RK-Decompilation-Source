void __thiscall sub_5C74D0(int this, int a2, int a3, int a4)
{
  int v4; // esi
  int v5; // eax
  int v6; // esi
  int i; // edi

  *(_BYTE *)(this + 920) = 1;
  if ( a4 != 0 )
  {
    v4 = *(_DWORD *)(this + 908);
    v5 = *(_DWORD *)(v4 + 4);
    *(_BYTE *)(v4 + 36) = 0;
    *(_DWORD *)(v4 + 12) = 0;
    if ( v5 != 0 )
      (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v5 + 68))(a1: v5, a2: 0);
    v6 = *(_DWORD *)(v4 + 8);
    if ( v6 != 0 )
      (*(void (__stdcall **)(int))(*(_DWORD *)v6 + 40))(a1: v6);
    for ( i = a4; i != 0; --i )
    {
      sub_5C8190(a1: a3);
      a3 += 8;
    }
  }
  if ( a2 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)a2 + 8))(a1: a2, a2: 1);
}