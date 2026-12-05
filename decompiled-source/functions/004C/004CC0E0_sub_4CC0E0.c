char __usercall sub_4CC0E0@<al>(int a1@<eax>)
{
  int v1; // esi

  v1 = a1;
  LOBYTE(a1) = *(_BYTE *)(a1 + 876);
  if ( (_BYTE)a1 == 0 )
  {
    *(_BYTE *)(v1 + 876) = 1;
    a1 = sub_41A1E0(
           a1: *(_DWORD *)(v1 + 840),
           a2: (std::_String_base *)(v1 + 820),
           a3: 0,
           a4: (const char *)&hwnd,
           a5: 0);
    if ( a1 != 0 )
    {
      a1 = sub_41A1E0(
             a1: *(_DWORD *)(v1 + 868),
             a2: (std::_String_base *)(v1 + 848),
             a3: 0,
             a4: (const char *)&hwnd,
             a5: 0);
      if ( a1 != 0 )
        LOBYTE(a1) = sub_60B5C0(a1: 50, a2: *(_DWORD *)(*(_DWORD *)(v1 + 24) + 4) + 1000);
    }
  }
  return a1;
}