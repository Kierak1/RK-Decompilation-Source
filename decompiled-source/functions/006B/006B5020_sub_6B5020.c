void __thiscall sub_6B5020(void *this, void *Block)
{
  if ( Block != nullptr )
    (*(void (__thiscall **)(void *, void *))(*(_DWORD *)this + 32))(a1: this, a2: Block);
  free(Block);
}