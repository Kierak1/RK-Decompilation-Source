// Stores the LCG state word; vtable slot SetSeed(int). [sync-hash 11]
int __thiscall CRandom_SetSeed(_DWORD *this, int a2)
{
  *(this + 1) = a2;
  return a2;
}