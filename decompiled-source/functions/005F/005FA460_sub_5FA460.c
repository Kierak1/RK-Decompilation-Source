char __stdcall sub_5FA460(void **Block)
{
  void **v1; // esi
  char result; // al
  void **i; // edi

  v1 = Block;
  result = *((_BYTE *)Block + 101);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_5FA460(Block: i[2]);
    i = (void **)*i;
    sub_5FA5A0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 101);
  }
  return result;
}