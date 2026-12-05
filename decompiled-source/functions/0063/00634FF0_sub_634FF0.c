char __stdcall sub_634FF0(void **Block)
{
  void **v1; // esi
  char result; // al
  void **i; // edi

  v1 = Block;
  result = *((_BYTE *)Block + 73);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_634FF0(Block: i[2]);
    i = (void **)*i;
    sub_6353E0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 73);
  }
  return result;
}