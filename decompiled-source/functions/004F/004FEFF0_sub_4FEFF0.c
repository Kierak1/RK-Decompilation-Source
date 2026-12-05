char __stdcall sub_4FEFF0(_WORD *a1, _WORD *a2, int a3)
{
  unsigned int *v3; // esi
  int v5; // eax
  int v6; // [esp+0h] [ebp-10h]

  v3 = (unsigned int *)*(&dword_895128 + (unsigned __int16)*a1);
  if ( sub_41A1E0(a1: v3[164], a2: (std::_String_base *)(v3 + 159), a3: 0, a4: off_81D810, a5: strlen(off_81D810)) == 0 )
    return 0;
  *(_WORD *)(a3 + 8) = *a1;
  *(_WORD *)(a3 + 10) = *a2;
  v5 = sub_57DB50(a1: v3, a2: 2, a3: (unsigned __int16)*a2, a4: v6);
  (*(void (__thiscall **)(unsigned int *, int, int))(*v3 + 232))(a1: v3, a2: v5, a3: 1);
  return 1;
}