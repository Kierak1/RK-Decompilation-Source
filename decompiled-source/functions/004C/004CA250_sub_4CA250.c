char __stdcall sub_4CA250(void **Block)
{
  void **v1; // esi
  char result; // al
  void **i; // edi

  v1 = Block;
  result = *((_BYTE *)Block + 45);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_4CA250(Block: i[2]);
    i = (void **)*i;
    sub_43DB20(a1: (int)v1);
    j__free(Block: v1);
    result = *((_BYTE *)i + 45);
  }
  return result;
}