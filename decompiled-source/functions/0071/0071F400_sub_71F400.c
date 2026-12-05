void __usercall sub_71F400(_DWORD *a1@<eax>)
{
  _DWORD *v1; // edi
  bool v2; // zf
  int *v3; // esi
  void *v4; // esi
  void *v5; // esi

  v1 = a1;
  if ( a1 != nullptr || (v1 = (_DWORD *)dword_914188, v2 = dword_914188 == 0, dword_914188 = 0, !v2) )
  {
    if ( v1[2] != 0 )
    {
      v3 = (int *)v1[3];
      if ( v3 != nullptr )
      {
        sub_7011D0(a1: *v3);
        free(Block: v3);
      }
      v4 = (void *)v1[7];
      if ( v4 != nullptr )
        sub_700EB0(a1: v4);
      v5 = (void *)v1[8];
      if ( v5 != nullptr )
        sub_700EB0(a1: v5);
    }
    free(Block: v1);
  }
}