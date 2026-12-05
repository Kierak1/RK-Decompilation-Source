char __stdcall sub_4E7890(void **Block)
{
  void **v1; // edi
  char result; // al
  void **i; // esi

  v1 = Block;
  result = *((_BYTE *)Block + 33);
  for ( i = Block; result == 0; v1 = i )
  {
    sub_4E7890(Block: i[2]);
    i = (void **)*i;
    sub_4E86F0(a1: (int)v1);
    j__free(Block: v1);
    result = *((_BYTE *)i + 33);
  }
  return result;
}