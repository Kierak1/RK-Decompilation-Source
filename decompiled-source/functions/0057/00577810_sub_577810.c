char __stdcall sub_577810(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 2217);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_577810(Block: i[2]);
    i = (void **)*i;
    sub_577D80();
    j__free(Block: v1);
    result = *((_BYTE *)i + 2217);
  }
  return result;
}