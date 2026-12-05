char __stdcall sub_4E5F80(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 17);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_4E5F80(Block: i[2]);
    i = (void **)*i;
    j__free(Block: v1);
    result = *((_BYTE *)i + 17);
  }
  return result;
}