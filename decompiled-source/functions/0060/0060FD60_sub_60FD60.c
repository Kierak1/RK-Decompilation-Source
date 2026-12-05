char __stdcall sub_60FD60(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 25);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_60FD60(Block: i[2]);
    i = (void **)*i;
    sub_60FE30();
    j__free(Block: v1);
    result = *((_BYTE *)i + 25);
  }
  return result;
}