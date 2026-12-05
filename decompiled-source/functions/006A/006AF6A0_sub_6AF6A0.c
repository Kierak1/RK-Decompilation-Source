filebuf *__thiscall sub_6AF6A0(filebuf *Block, char a2)
{
  filebuf::~filebuf(this: Block);
  if ( (a2 & 1) != 0 )
    j__free(Block);
  return Block;
}