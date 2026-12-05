bool __usercall sub_65AE10@<al>(int a1@<ecx>, int a2@<esi>)
{
  bool result; // al
  char v3; // dl
  _WORD *v4; // eax

  result = *(_BYTE *)(a1 + 28) != 0 || *(_BYTE *)(a1 + 29) != 0;
  v3 = *(_BYTE *)(a2 + 28) != 0 || *(_BYTE *)(a2 + 29) != 0;
  if ( result == v3 )
  {
    if ( *(_DWORD *)(a2 + 24) < 8u )
      v4 = (_WORD *)(a2 + 4);
    else
      v4 = *(_WORD **)(a2 + 4);
    return sub_539BA0(a1: *(_DWORD *)(a1 + 20), a2: (std::_String_base *)a1, a3: 0, a4: v4, a5: *(_DWORD *)(a2 + 20)) < 0;
  }
  return result;
}