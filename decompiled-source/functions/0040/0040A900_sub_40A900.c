void __thiscall sub_40A900(void **this)
{
  if ( *(this + 1) != nullptr )
    j__free(Block: *(this + 1));
  *(this + 1) = nullptr;
  *(this + 2) = nullptr;
  *(this + 3) = nullptr;
}