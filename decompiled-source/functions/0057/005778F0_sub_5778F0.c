char __stdcall sub_5778F0(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 109);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_5778F0(Block: i[2]);
    i = (void **)*i;
    sub_577D50();
    j__free(Block: v1);
    result = *((_BYTE *)i + 109);
  }
  return result;
}