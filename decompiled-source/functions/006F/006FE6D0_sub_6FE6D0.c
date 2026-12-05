void __cdecl sub_6FE6D0(_DWORD *a1, int a2)
{
  if ( *(int *)(a2 + 36) >= 3 )
  {
    a1[651] = j__atol(String: *(const char **)(*(_DWORD *)(a2 + 32) + 4));
    a1[652] = j__atol(String: *(const char **)(*(_DWORD *)(a2 + 32) + 8));
    if ( a1[4] != 0 )
      sub_700480(a1: "USRIP");
    else
      sub_6FEE50(a1, a2);
  }
}