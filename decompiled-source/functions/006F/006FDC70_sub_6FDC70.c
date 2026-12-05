int __cdecl sub_6FDC70(int a1, int a2)
{
  int result; // eax
  char *v3; // eax
  unsigned int v4; // eax
  int v5; // [esp-8h] [ebp-108h]
  wchar_t Source[128]; // [esp+0h] [ebp-100h] BYREF

  result = *(_DWORD *)(a2 + 36);
  if ( result >= 1 )
  {
    v3 = strchr(Str: *(const char **)(*(_DWORD *)(a2 + 32) + 4 * result - 4), Val: 64);
    if ( v3 != nullptr && *(_DWORD *)(a1 + 16) != 0 )
    {
      v5 = *(_DWORD *)(a1 + 24);
      v4 = inet_addr(cp: v3 + 1);
      (*(void (__cdecl **)(int, unsigned int, wchar_t *, int))(a1 + 16))(a1, a2: v4, a3: Source, a4: v5);
      wcsncpy(Destination: (wchar_t *)(a1 + 2032), Source, Count: 0x80u);
      *(_WORD *)(a1 + 2286) = 0;
      sub_712AC0(a1: Source, a2: (_BYTE *)(a1 + 1068));
    }
    sub_700560(Format: "USER %s %s %s :%s", ArgList: a1 + 44);
    return sub_6FEDD0();
  }
  return result;
}