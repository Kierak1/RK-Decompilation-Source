int __thiscall sub_6CA0A0(void **this, void *a2, const void *a3)
{
  if ( *(this + 142) != nullptr )
    j__free(Block: *(this + 142));
  *(this + 142) = a2;
  qmemcpy(this + 1, a3, 0x232u);
  return 0;
}