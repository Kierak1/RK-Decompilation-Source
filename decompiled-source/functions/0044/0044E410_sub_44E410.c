char __stdcall sub_44E410(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 69);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_44E410(Block: i[2]);
    i = (void **)*i;
    sub_44E4D0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 69);
  }
  return result;
}