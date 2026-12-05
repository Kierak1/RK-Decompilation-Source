// Returns the paused byte at sim+1076; vtable slot +84. [tick-clock 11]
char __thiscall CVXGame_IsPaused(_BYTE *this)
{
  return *(this + 1076);
}