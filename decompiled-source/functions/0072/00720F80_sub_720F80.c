int __usercall sub_720F80@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, const char *a3)
{
  unsigned int v3; // esi
  const char *v5; // edi
  signed int v6; // ebp
  int v7; // eax
  signed int v8; // edi
  void *v9; // eax
  int v10; // ecx

  v3 = a1;
  if ( a2 == nullptr )
    return 0;
  v5 = a3;
  if ( a3 == nullptr || a1 < 0 )
    return 0;
  if ( a1 == 0 )
    v3 = strlen(a3);
  v6 = v3 + a2[3];
  if ( v6 < a2[2] )
  {
LABEL_14:
    qmemcpy((void *)(a2[3] + a2[1]), v5, v3);
    v10 = a2[1];
    a2[3] = v6;
    *(_BYTE *)(v10 + v6) = 0;
    return 1;
  }
  else
  {
    while ( 1 )
    {
      if ( a2[6] != 0 )
      {
        *(_DWORD *)(*a2 + 192) = 1;
        *(_DWORD *)(*a2 + 52) = 2;
        return 0;
      }
      v7 = a2[5];
      if ( v7 <= 0 )
        break;
      v8 = v7 + a2[2];
      v9 = realloc(Block: (void *)a2[1], Size: v8);
      if ( v9 == nullptr )
        break;
      a2[1] = v9;
      a2[2] = v8;
      if ( v6 < v8 )
      {
        v5 = a3;
        goto LABEL_14;
      }
    }
    *(_DWORD *)(*a2 + 192) = 1;
    *(_DWORD *)(*a2 + 52) = 1;
    return 0;
  }
}