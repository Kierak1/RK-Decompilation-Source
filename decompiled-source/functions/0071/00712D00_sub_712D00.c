int __usercall sub_712D00@<eax>(
        int a1@<eax>,
        char *a2@<ebx>,
        char *a3@<edi>,
        char *a4,
        char *a5,
        char *a6,
        int a7,
        void (__cdecl *a8)(int, _DWORD *, int),
        int a9)
{
  _DWORD v10[2]; // [esp+4h] [ebp-8h] BYREF

  if ( a1 == 0 || *(_DWORD *)a1 == 0 || a4 == nullptr || *a4 == 0 )
    return 2;
  if ( a5 == nullptr )
    a5 = (char *)&hwnd;
  if ( a2 == nullptr || *a2 == 0 || a3 == nullptr || *a3 == 0 )
    return 2;
  if ( a6 != nullptr && *a6 == 0 )
    a6 = nullptr;
  if ( a8 == nullptr )
  {
    sub_71E380(Source: "No callback.");
    return 2;
  }
  if ( strlen(a4) < 0x1F )
  {
    if ( strlen(a5) < 0x33 )
    {
      if ( strlen(a2) < 0x33 )
      {
        if ( strlen(a3) < 0x1F )
        {
          if ( *(_DWORD *)(*(_DWORD *)a1 + 264) != 0 )
          {
            v10[0] = 0;
            v10[1] = 0;
            a8(a1, a2: v10, a3: a9);
            return 0;
          }
          else
          {
            return sub_71A5F0(a1, a2: a4, a3: a5, Source: a2, a5: a3, a6, a7, (int)a8, a9);
          }
        }
        else
        {
          sub_71E380(Source: "Password too long.");
          return 2;
        }
      }
      else
      {
        sub_71E380(Source: "Email too long.");
        return 2;
      }
    }
    else
    {
      sub_71E380(Source: "Uniquenick too long.");
      return 2;
    }
  }
  else
  {
    sub_71E380(Source: "Nick too long.");
    return 2;
  }
}