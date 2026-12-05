char __usercall sub_436440@<al>(size_t a1@<edi>, _DWORD *a2@<esi>)
{
  char *v3; // eax

  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  if ( a1 == 0 )
    return 0;
  v3 = (char *)operator new(Size: a1);
  a2[1] = v3;
  a2[2] = v3;
  a2[3] = &v3[a1];
  return 1;
}