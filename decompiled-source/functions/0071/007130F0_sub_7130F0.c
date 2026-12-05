int __usercall sub_7130F0@<eax>(
        char *a1@<edx>,
        void (__cdecl *a2)(int, _DWORD *, int)@<ebx>,
        int a3@<esi>,
        int a4,
        int a5)
{
  _DWORD v6[28]; // [esp+4h] [ebp-70h] BYREF

  if ( a3 == 0 || *(_DWORD *)a3 == 0 )
    return 2;
  if ( a2 == nullptr )
  {
    sub_71E380(Source: "No callback.");
    return 2;
  }
  if ( strlen(a1) < 0x33 )
  {
    if ( *(_DWORD *)(*(_DWORD *)a3 + 264) != 0 )
    {
      memset(v6, 0, sizeof(v6));
      sub_7128B0(a1: &v6[1], a2: a1);
      v6[27] = 0;
      a2(a1: a3, a2: v6, a3: a5);
      return 0;
    }
    else
    {
      return sub_71A540(Source: a1, a2: a4, a3: (int)a2, a4: a5);
    }
  }
  else
  {
    sub_71E380(Source: "Email too long.");
    return 2;
  }
}