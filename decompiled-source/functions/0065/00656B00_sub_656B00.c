void sub_656B00()
{
  int v0; // esi
  int v1; // edi
  int v2; // eax

  if ( dword_903B18 != 0 )
  {
    v0 = *(_DWORD *)dword_903B18;
    v1 = dword_903B18;
    v2 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B18 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v0 + 16))(a1: v1, a2: v2 & 0xFFFFFEFD | 0x100);
  }
}