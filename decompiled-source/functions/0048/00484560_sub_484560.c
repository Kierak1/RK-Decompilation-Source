std::strstreambuf *__thiscall sub_484560(std::strstreambuf *Block, char a2)
{
  std::strstreambuf::~strstreambuf(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}