int __stdcall sub_6A4CA0(const char *a1, wchar_t **a2, int a3)
{
  int v3; // ebp
  wchar_t *v4; // eax

  v3 = (*(int (__thiscall **)(const char *))(*(_DWORD *)a1 + 76))(a1);
  memset(a2, 0, 0x48u);
  if ( a3 != 1 )
  {
    v4 = (wchar_t *)CoTaskMemAlloc(cb: 2 * strlen(a1 + 9));
    *a2 = v4;
    mbstowcs(Dest: v4, Source: a1 + 8, MaxCount: strlen(a1 + 8) + 1);
  }
  a2[2] = (wchar_t *)v3;
  a2[1] = (wchar_t *)2;
  a2[3] = nullptr;
  return 0;
}