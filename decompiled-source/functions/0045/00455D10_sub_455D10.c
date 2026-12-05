void __usercall sub_455D10(_DWORD *a1@<esi>)
{
  void *v1; // [esp-4h] [ebp-4h]

  v1 = (void *)a1[1];
  *a1 = &off_7BB3E8;
  j_j__free(Block: v1);
  *a1 = &off_7E075C;
}