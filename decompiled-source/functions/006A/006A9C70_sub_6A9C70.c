filebuf *__thiscall sub_6A9C70(filebuf *Block, char a2)
{
  filebuf::~filebuf(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}