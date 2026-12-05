void __cdecl sub_760DB0(void *Block)
{
  if ( *((_DWORD *)Block + 12) != 0 )
  {
    sub_760CE0(a1: (int)Block);
    free(Block);
  }
}