char __stdcall sub_6EDCB0(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 133);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_6EDCB0(Block: i[2]);
    i = (void **)*i;
    sub_6EE020();
    j__free(Block: v1);
    result = *((_BYTE *)i + 133);
  }
  return result;
}