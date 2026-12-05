char __stdcall sub_55F390(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 173);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_55F390(Block: i[2]);
    i = (void **)*i;
    sub_560580();
    j__free(Block: v1);
    result = *((_BYTE *)i + 173);
  }
  return result;
}