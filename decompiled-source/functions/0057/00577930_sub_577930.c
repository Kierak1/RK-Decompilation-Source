char __stdcall sub_577930(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 117);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_577930(Block: i[2]);
    i = (void **)*i;
    sub_577DC0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 117);
  }
  return result;
}