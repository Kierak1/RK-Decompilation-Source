int __stdcall sub_493D80(int a1, int a2)
{
  int v2; // eax

  if ( dword_8F36A8 != 0 )
    v2 = dword_8F36A8 + 4;
  else
    v2 = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v2);
  return sub_491AA0();
}