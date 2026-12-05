char __stdcall sub_577880(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 2189);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_577880(Block: i[2]);
    i = (void **)*i;
    sub_577DB0();
    j__free(Block: v1);
    result = *((_BYTE *)i + 2189);
  }
  return result;
}