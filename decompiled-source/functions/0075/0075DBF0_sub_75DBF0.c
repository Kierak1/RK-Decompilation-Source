void __cdecl sub_75DBF0(_DWORD *Block)
{
  if ( Block != nullptr )
  {
    *Block = 0;
    Block[1] = 0;
    Block[2] = 0;
    free(Block);
  }
}