char __stdcall sub_51F910(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 97);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_51F910(Block: i[2]);
    i = (void **)*i;
    sub_51FA90();
    j__free(Block: v1);
    result = *((_BYTE *)i + 97);
  }
  return result;
}