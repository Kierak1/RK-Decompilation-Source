char __stdcall sub_540890(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 57);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_540890(Block: i[2]);
    i = (void **)*i;
    sub_540AF0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 57);
  }
  return result;
}