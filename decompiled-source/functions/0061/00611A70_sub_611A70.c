char __usercall sub_611A70@<al>(int a1@<esi>, char *Format, ...)
{
  const char *v2; // eax
  int v3; // eax
  char v4; // cl
  int v6; // [esp+8h] [ebp-8h] BYREF
  int v7; // [esp+Ch] [ebp-4h] BYREF
  va_list va; // [esp+18h] [ebp+8h] BYREF

  va_start(va, Format);
  (*(void (__thiscall **)(_DWORD, int *, int *))(**(_DWORD **)(a1 + 600) + 16))(
    a1: *(_DWORD *)(a1 + 600),
    a2: &v7,
    a3: &v6);
  v2 = (const char *)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 600) + 20))(a1: *(_DWORD *)(a1 + 600));
  if ( v2 == nullptr )
    v2 = (const char *)&hwnd;
  sprintf(Buffer: (char *const)(a1 + 624), Format: "%s(%lu, %lu): ", v2, v7, v6);
  v3 = 0;
  if ( *(_BYTE *)(a1 + 624) != 0 )
  {
    do
      v4 = *(_BYTE *)(a1 + 624 + v3++ + 1);
    while ( v4 != 0 );
  }
  vsprintf(Buffer: (char *const)(v3 + a1 + 624), Format, ArgList: va);
  if ( *(_DWORD *)(a1 + 620) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, int, unsigned int, _DWORD))(**(_DWORD **)(a1 + 620) + 20))(
      a1: *(_DWORD *)(a1 + 620),
      a2: a1 + 624,
      a3: strlen((const char *)(a1 + 624)),
      a4: 0);
    (*(void (__thiscall **)(_DWORD, const char *, int, _DWORD))(**(_DWORD **)(a1 + 620) + 20))(
      a1: *(_DWORD *)(a1 + 620),
      a2: "\r\n",
      a3: 2,
      a4: 0);
  }
  return 0;
}