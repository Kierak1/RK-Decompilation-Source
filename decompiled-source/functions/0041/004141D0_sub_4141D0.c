char __stdcall sub_4141D0(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 49);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_4141D0(Block: i[2]);
    i = (void **)*i;
    sub_415B20();
    j__free(Block: v1);
    result = *((_BYTE *)i + 49);
  }
  return result;
}