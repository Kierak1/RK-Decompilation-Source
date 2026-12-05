int __usercall sub_6FB670@<eax>(_DWORD *a1@<ebx>, int a2, int a3, int a4, const void *a5, char *Source)
{
  char *v6; // ebp
  int result; // eax
  int v8; // esi

  v6 = (char *)malloc(Size: 0x54u);
  result = 0;
  if ( v6 != nullptr )
  {
    memset(v6, 0, 0x54u);
    qmemcpy(v6, a5, 0x30u);
    strncpy(Destination: v6 + 52, Source, Count: 0x20u);
    v6[83] = 0;
    v8 = sub_6FB570(a1: a2, a2: a1, a3: 1, a4: 0, a5: a3, a6: 0, a7: a4, a8: (int)v6);
    if ( v8 == 0 )
      free(Block: v6);
    return v8;
  }
  return result;
}