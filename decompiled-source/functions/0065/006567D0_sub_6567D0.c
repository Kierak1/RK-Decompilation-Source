int __thiscall sub_6567D0(void *this)
{
  int result; // eax
  int v2; // esi
  int v3; // edi
  int v4; // eax

  result = dword_8E50CC;
  if ( (void *)dword_8E50CC == this && dword_903B10 != 0 )
  {
    v2 = *(_DWORD *)dword_903B10;
    v3 = dword_903B10;
    v4 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B10 + 12))(a1: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v2 + 16))(a1: v3, a2: v4 & 0xFFFFFEFD | 0x100);
  }
  return result;
}