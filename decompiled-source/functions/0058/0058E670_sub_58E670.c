int __cdecl sub_58E670(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    *(_BYTE *)(*a1)++ = sub_41A1E0(
                          a1: *(_DWORD *)(*(_DWORD *)(v3 + 16) + 280),
                          a2: (std::_String_base *)(*(_DWORD *)(v3 + 16) + 260),
                          a3: 0,
                          a4: "charm",
                          a5: 5u) == 0;
    return 0;
  }
  else
  {
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}