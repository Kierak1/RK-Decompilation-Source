void sub_5D88D0()
{
  int v0; // ecx
  int v1; // esi
  int i; // ebx
  int v3; // eax
  int v4; // eax

  v0 = dword_903A60;
  if ( dword_903A60 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903A60 + 4))(a1: dword_903A60, a2: 1);
    dword_903A60 = 0;
  }
  v1 = 0;
  for ( i = 101; i != 0; --i )
  {
    if ( dword_86C770[v1] != 0 )
    {
      v3 = sub_6B4E90(a1: v0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: dword_86C770[v1]);
      dword_86C770[v1] = 0;
    }
    if ( dword_86CBE8[v1] != 0 )
    {
      v4 = sub_6B4E90(a1: v0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: dword_86CBE8[v1]);
      dword_86CBE8[v1] = 0;
    }
    ++v1;
  }
}