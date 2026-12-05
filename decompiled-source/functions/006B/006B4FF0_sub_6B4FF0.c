void *__thiscall sub_6B4FF0(void *this, void *Block, size_t Size)
{
  if ( Block != nullptr )
    (*(void (__thiscall **)(void *, void *))(*(_DWORD *)this + 32))(a1: this, a2: Block);
  return realloc(Block, Size);
}