char __stdcall sub_4E31F0(void **Block)
{
  void **v1; // esi
  char result; // al
  void **i; // edi

  v1 = Block;
  result = *((_BYTE *)Block + 65);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_4E31F0(Block: i[2]);
    i = (void **)*i;
    sub_4E8680(a1: (int)v1);
    j__free(Block: v1);
    result = *((_BYTE *)i + 65);
  }
  return result;
}