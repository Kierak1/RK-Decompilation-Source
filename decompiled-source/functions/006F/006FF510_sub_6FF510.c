int __usercall sub_6FF510@<eax>(int a1@<ecx>, _DWORD *a2@<edi>)
{
  int *i; // eax
  void (__cdecl *v3)(_DWORD *, const wchar_t *, _DWORD); // eax

  for ( i = (int *)a2[613]; i != nullptr; i = (int *)a2[613] )
    sub_6FB330(a1: i, (int)a2);
  if ( a2[2] == 0 )
  {
    v3 = (void (__cdecl *)(_DWORD *, const wchar_t *, _DWORD))a2[607];
    if ( v3 != nullptr )
      v3(a1: a2, a2: &word_7D8748, a3: a2[610]);
  }
  if ( *a2 != 0 )
  {
    sub_700480(a1: "QUIT :Later!");
    if ( a2[8] != 2 )
    {
      sub_7002D0(a1: (int)(a2 + 7));
      sub_700380();
    }
  }
  if ( a2[611] != 0 )
    sub_7011D0(a1);
  if ( a2[612] != 0 )
    sub_700EB0(a1);
  sub_6F7E90(a1: (int)a2);
  sub_7001F0();
  free(Block: a2);
  return WSACleanup();
}