void *__usercall sub_551E90@<eax>(int a1@<eax>, int a2@<edi>)
{
  void **v2; // edx
  void **v4; // eax
  int v5; // ecx
  void *v6; // esi

  v2 = *(void ***)(a2 + 4);
  v4 = (void **)*v2;
  v5 = 0;
  if ( a1 <= 0 )
  {
LABEL_4:
    if ( v4 != v2 )
    {
      v6 = v4[2];
      *(_DWORD *)v4[1] = *v4;
      *((_DWORD *)*v4 + 1) = v4[1];
      j__free(Block: v4);
      --*(_DWORD *)(a2 + 8);
      return v6;
    }
  }
  else
  {
    while ( v4 != v2 )
    {
      v4 = (void **)*v4;
      if ( ++v5 >= a1 )
        goto LABEL_4;
    }
  }
  return nullptr;
}