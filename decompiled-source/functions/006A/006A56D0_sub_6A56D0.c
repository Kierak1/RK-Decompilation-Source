int __stdcall sub_6A56D0(const char *a1, wchar_t **a2, int a3)
{
  wchar_t *v3; // eax

  memset(a2, 0, 0x48u);
  if ( a3 != 1 )
  {
    v3 = (wchar_t *)CoTaskMemAlloc(cb: 2 * strlen(a1 + 13));
    *a2 = v3;
    mbstowcs(Dest: v3, Source: a1 + 12, MaxCount: strlen(a1 + 12) + 1);
  }
  a2[1] = (wchar_t *)2;
  a2[2] = (wchar_t *)(*(int (__thiscall **)(const char *))(*(_DWORD *)a1 + 60))(a1);
  a2[3] = nullptr;
  return 0;
}