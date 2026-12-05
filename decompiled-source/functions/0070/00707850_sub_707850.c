void __usercall sub_707850(_DWORD *a1@<edi>)
{
  void *v1; // esi
  void *v2; // esi

  v1 = (void *)a1[2714];
  if ( v1 != nullptr )
    sub_700EB0(a1: v1);
  v2 = (void *)a1[2746];
  a1[2714] = 0;
  if ( v2 != nullptr )
    sub_700EB0(a1: v2);
  WSACleanup();
  sub_706470((int)a1);
  free(Block: a1);
}