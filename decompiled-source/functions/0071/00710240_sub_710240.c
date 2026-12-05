const char *__usercall sub_710240@<eax>(char *a1@<ebx>, int a2@<edi>, int a3)
{
  BOOL v3; // esi
  const char *result; // eax
  char v5; // al
  char v6; // al

  v3 = strstr(Str: a1, SubStr: "\\final\\") != nullptr;
  result = sub_7107A0(this: a1);
  if ( v3 )
  {
    v5 = *(_BYTE *)(a2 + 20);
    if ( (v5 & 4) != 0 )
      v6 = v5 | 1;
    else
      v6 = v5 | 2;
    *(_BYTE *)(a2 + 20) = v6;
    *(_BYTE *)(a2 + 20) = v6 & 0xF3;
    *(_DWORD *)(a2 + 28) = GetTickCount() - *(_DWORD *)(a2 + 28);
    sub_70FE80(a1: a2, a2: (int *)(a3 + 8));
    return (const char *)(*(int (__cdecl **)(int, _DWORD, int, _DWORD))(a3 + 64))(
                           a1: a3,
                           a2: 0,
                           a3: a2,
                           a4: *(_DWORD *)(a3 + 68));
  }
  return result;
}