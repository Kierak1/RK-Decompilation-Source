int __cdecl sub_731D85(unsigned int *a1, unsigned int a2, int a3, int a4, int a5, int a6)
{
  int (*v6)(); // eax

  if ( sub_72EEBF() != 0 )
  {
    v6 = (int (*)())sub_731C37;
    off_802168 = (_DWORD (*)())sub_731C37;
  }
  else
  {
    off_802168 = (_DWORD (*)())sub_7319F8;
    v6 = (int (*)())sub_731B4F;
  }
  off_80216C = v6;
  return ((int (__cdecl *)(unsigned int *, unsigned int, int, int, int, int))v6)(a1, a2, a3, a4, a5, a6);
}