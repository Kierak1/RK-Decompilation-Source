int sub_626020()
{
  int v0; // esi
  int v1; // edi
  int v2; // eax
  int v4; // eax

  v0 = *(_DWORD *)dword_8F36A0;
  v1 = dword_8F36A0;
  if ( (*(_BYTE *)(dword_8F36A0 + 40) & 2) != 0 )
  {
    v2 = (*(int (__stdcall **)(int))(v0 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v0 + 16))(a1: v1, a2: v2 & 0xFFFFFFFD);
  }
  else
  {
    v4 = (*(int (__stdcall **)(int))(v0 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v0 + 16))(a1: v1, a2: v4 | 2);
  }
  return 0;
}