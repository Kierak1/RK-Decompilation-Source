int __usercall sub_712B80@<eax>(
        char *a1@<ecx>,
        char *a2@<eax>,
        int a3@<ebx>,
        u_long argp,
        char *Source,
        int a6,
        int a7,
        void (__cdecl *a8)(u_long, _BYTE *, int))
{
  _BYTE v9[112]; // [esp+Ch] [ebp-70h] BYREF

  if ( argp == 0
    || *(_DWORD *)argp == 0
    || Source == nullptr
    || *Source == 0
    || a1 == nullptr
    || *a1 == 0
    || a2 == nullptr
    || *a2 == 0 )
  {
    return 2;
  }
  if ( a8 == nullptr )
  {
    sub_71E380(Source: "No callback.");
    return 2;
  }
  if ( *(_DWORD *)(*(_DWORD *)argp + 264) == 0 )
    return sub_7152A0(
             argp,
             Source,
             a3: (char *)&hwnd,
             a4: a1,
             a5: a2,
             a6: (char *)&hwnd,
             a7: (char *)&hwnd,
             a8: nullptr,
             a9: a6,
             a10: 0,
             a11: a7,
             a12: (int)a8,
             a13: a3);
  memset(v9, 0, sizeof(v9));
  a8(a1: argp, a2: v9, a3);
  return 0;
}