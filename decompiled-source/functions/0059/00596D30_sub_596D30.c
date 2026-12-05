char __stdcall sub_596D30(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 85);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_596D30(Block: i[2]);
    i = (void **)*i;
    sub_598490();
    j__free(Block: v1);
    result = *((_BYTE *)i + 85);
  }
  return result;
}