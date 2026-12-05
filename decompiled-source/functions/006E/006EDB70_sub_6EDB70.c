char __stdcall sub_6EDB70(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 125);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_6EDB70(Block: i[2]);
    i = (void **)*i;
    sub_6EDFF0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 125);
  }
  return result;
}