char __stdcall sub_6229F0(void **Block)
{
  void **v1; // esi
  char result; // al
  void **i; // edi

  v1 = Block;
  result = *((_BYTE *)Block + 2161);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_6229F0(Block: i[2]);
    i = (void **)*i;
    sub_43DB20(a1: (int)v1);
    j__free(Block: v1);
    result = *((_BYTE *)i + 2161);
  }
  return result;
}