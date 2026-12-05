// Returns the raw LCG state word; vtable slot GetSeed. [determinism 11]
int __thiscall CRandom_GetSeed(_DWORD *this)
{
  return *(this + 1);
}