int __usercall sub_7116C0@<eax>(_DWORD *a1@<eax>)
{
  void *v2; // eax
  SOCKET v3; // eax

  v2 = (void *)a1[29];
  if ( v2 != nullptr )
    free(Block: v2);
  v3 = a1[299];
  a1[29] = 0;
  a1[30] = 0;
  if ( v3 != -1 )
    closesocket(s: v3);
  a1[299] = -1;
  *a1 = 1;
  sub_711670((int)a1);
  a1[287] = -1;
  return sub_711630((int)a1);
}