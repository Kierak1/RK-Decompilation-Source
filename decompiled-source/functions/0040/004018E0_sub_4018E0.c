void __thiscall sub_4018E0(void **this)
{
  if ( (unsigned int)*(this + 6) >= 0x10 )
    j__free(Block: *(this + 1));
  *(this + 6) = (void *)15;
  *(this + 5) = nullptr;
  *((_BYTE *)this + 4) = 0;
}