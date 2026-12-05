char __stdcall sub_540800(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 153);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_540800(Block: i[2]);
    i = (void **)*i;
    sub_540AC0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 153);
  }
  return result;
}