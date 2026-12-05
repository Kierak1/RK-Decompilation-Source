char *__usercall sub_551D60@<eax>(int a1@<edx>, char *a2@<ecx>, int a3@<ebx>)
{
  void **v3; // ecx
  int v4; // eax
  void **v5; // edi
  char *v6; // esi
  const char *v7; // eax
  char *v8; // eax
  char *v9; // ebp

  v3 = *(void ***)(a3 + 4);
  v4 = 0;
  v5 = (void **)*v3;
  if ( a1 > 0 )
  {
    while ( v5 != v3 )
    {
      v5 = (void **)*v5;
      if ( ++v4 >= a1 )
        goto LABEL_4;
    }
    return a2;
  }
LABEL_4:
  if ( v5 == v3 )
    return a2;
  v6 = (char *)v5[2];
  if ( *((_DWORD *)v6 + 74) < 0x10u )
    v7 = v6 + 276;
  else
    v7 = *((const char **)v6 + 69);
  v8 = strrchr(Str: v7, Ch: 47);
  if ( v8 != nullptr )
    v9 = sub_550F90(a1: "profiles", a2: v8);
  else
    v9 = a2;
  if ( v5 != *(void ***)(a3 + 4) )
  {
    *(_DWORD *)v5[1] = *v5;
    *((_DWORD *)*v5 + 1) = v5[1];
    j__free(Block: v5);
    --*(_DWORD *)(a3 + 8);
  }
  if ( v6 != nullptr )
  {
    sub_54F290(a1: (int)v6);
    j__free(Block: v6);
  }
  return v9;
}