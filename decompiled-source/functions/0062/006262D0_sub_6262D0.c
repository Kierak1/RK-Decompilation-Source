int sub_6262D0()
{
  int v0; // esi
  int v1; // edi
  int v2; // eax

  if ( dword_8E50CC == 1638 && dword_903B10 != 0 )
  {
    v0 = *(_DWORD *)dword_903B10;
    v1 = dword_903B10;
    v2 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B10 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v0 + 16))(a1: v1, a2: v2 & 0xFFFFFEFD | 0x100);
  }
  return 0;
}