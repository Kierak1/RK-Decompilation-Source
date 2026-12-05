char __stdcall sub_5B4DD0(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 221);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_5B4DD0(Block: i[2]);
    i = (void **)*i;
    sub_5B5150();
    j__free(Block: v1);
    result = *((_BYTE *)i + 221);
  }
  return result;
}