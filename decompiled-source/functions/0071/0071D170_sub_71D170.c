int __usercall sub_71D170@<eax>(char **a1@<eax>, _DWORD *a2@<ebx>)
{
  char *v3; // esi
  _DWORD *v4; // eax

  v3 = *a1;
  *a2 = 4;
  v4 = malloc(Size: 0x14u);
  if ( v4 != nullptr )
  {
    *v4 = 0;
    v4[1] = 0;
    v4[2] = 0;
    v4[3] = 0;
    v4[4] = 0;
    *v4 = a2[5];
    v4[1] = 2054;
    sub_714C90(a1, a2: *((_DWORD *)v3 + 122), a3: *((_DWORD *)v3 + 123), a4: (int)v4, a5: 0, a6: 7);
  }
  return 1;
}