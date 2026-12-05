stdiobuf *__userpurge sub_6B21C0@<eax>(stdiobuf *Block@<ecx>, int a2@<edi>, char a3)
{
  stdiobuf::~stdiobuf(this: Block, a2);
  if ( (a3 & 1) != 0 )
    j__free(Block);
  return Block;
}