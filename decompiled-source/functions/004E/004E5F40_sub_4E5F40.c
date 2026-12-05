char __stdcall sub_4E5F40(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 21);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_4E5F40(Block: i[2]);
    i = (void **)*i;
    sub_4E86D0(a1: (int)v1);
    j__free(Block: v1);
    result = *((_BYTE *)i + 21);
  }
  return result;
}