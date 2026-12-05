std::_String_base *__usercall sub_6EFA80@<eax>(int a1@<edi>, int a2@<esi>)
{
  std::_String_base *result; // eax
  size_t v3; // eax
  size_t v4; // eax
  size_t v5; // eax

  if ( *(_DWORD *)a1 != 0 )
    return (std::_String_base *)(*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)a2 + 128))(
                                  a1: a2,
                                  a2: *(_DWORD *)(a2 + 1316));
  result = *(std::_String_base **)(a2 + 1316);
  if ( result == *(std::_String_base **)(a1 + 4) )
  {
    v3 = wcslen(String: (const wchar_t *)(a1 + 274));
    sub_402C90(this: (std::_String_base *)(a2 + 1220), a2: (char *)(a1 + 274), a3: v3);
    v4 = wcslen(String: (const wchar_t *)(a1 + 336));
    sub_402C90(this: (std::_String_base *)(a2 + 1248), a2: (char *)(a1 + 336), a3: v4);
    v5 = wcslen(String: (const wchar_t *)(a1 + 398));
    result = sub_402C90(this: (std::_String_base *)(a2 + 1276), a2: (char *)(a1 + 398), a3: v5);
    *(_DWORD *)(a2 + 1304) = *(_DWORD *)(a1 + 552);
    *(_BYTE *)(a2 + 1308) = *(_DWORD *)(a1 + 860) != 1281;
    *(_BYTE *)(a2 + 1312) = 1;
  }
  return result;
}