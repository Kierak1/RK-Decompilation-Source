char __userpurge sub_4CC150@<al>(std::_String_base *a1@<eax>, int a2@<ecx>, std::_String_base *a3)
{
  unsigned int *v4; // edi
  int v5; // eax

  v4 = (unsigned int *)(a2 + 820);
  sub_4019A0(this: (std::_String_base *)(a2 + 820), a2: a1, a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 848), a2: a3, a3: 0, a4: 0xFFFFFFFF);
  sub_60B690(a1: 50);
  v5 = sub_41A1E0(a1: v4[5], a2: (std::_String_base *)v4, a3: 0, a4: (const char *)&hwnd, a5: 0);
  if ( v5 != 0 )
  {
    v5 = sub_41A1E0(
           a1: *(_DWORD *)(a2 + 868),
           a2: (std::_String_base *)(a2 + 848),
           a3: 0,
           a4: (const char *)&hwnd,
           a5: 0);
    if ( v5 != 0 )
    {
      LOBYTE(v5) = *(_BYTE *)(a2 + 876);
      if ( (_BYTE)v5 != 0 )
        LOBYTE(v5) = sub_60B5C0(a1: 50, a2: *(_DWORD *)(*(_DWORD *)(a2 + 24) + 4) + 1000);
    }
  }
  return v5;
}