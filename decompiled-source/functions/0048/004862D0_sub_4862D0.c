void __cdecl sub_4862D0(char a1, char a2)
{
  int v2; // esi
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  void *v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax

  if ( (a1 & 1) != 0 && (a2 == 0 || (dword_8F3690 & 1) != 0) )
  {
    v2 = *(_DWORD *)dword_8F36A0;
    v3 = dword_8F36A0;
    v4 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F36A0 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v2 + 16))(a1: v3, a2: v4 | 2);
    dword_8F3690 &= ~1u;
  }
  if ( (a1 & 2) != 0 && (a2 == 0 || (dword_8F3690 & 2) != 0) )
  {
    v5 = dword_903A68;
    if ( dword_903A68 == 0 )
    {
      v6 = operator new(Size: 0x9Cu);
      if ( v6 != nullptr )
        v7 = sub_5DA5E0(a1: (int)v6, a2: 1);
      else
        v7 = 0;
      v5 = v7;
      dword_903A68 = v7;
    }
    v8 = *(_DWORD *)v5;
    v9 = v5;
    v10 = (*(int (__stdcall **)(int))(*(_DWORD *)v5 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v8 + 16))(a1: v9, a2: v10 | 2);
    dword_8F3690 &= ~2u;
  }
  if ( (a1 & 4) != 0 && (a2 == 0 || (dword_8F3690 & 4) != 0) )
  {
    sub_46A0C0();
    sub_499F60();
    dword_8F3690 &= ~4u;
  }
}