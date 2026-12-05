char __stdcall sub_602090(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 21);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_602090(Block: i[2]);
    i = (void **)*i;
    j__free(Block: v1);
    result = *((_BYTE *)i + 21);
  }
  return result;
}