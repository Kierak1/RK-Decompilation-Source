char __stdcall sub_6229B0(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 29);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_6229B0(Block: i[2]);
    i = (void **)*i;
    sub_622C60();
    j__free(Block: v1);
    result = *((_BYTE *)i + 29);
  }
  return result;
}