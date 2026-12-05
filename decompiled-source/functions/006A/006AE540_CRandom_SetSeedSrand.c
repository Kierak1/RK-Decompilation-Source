// SetSeed for the CRT rand()-backed RNG variant; calls srand. [determinism 11]
void __thiscall CRandom_SetSeedSrand(_DWORD *this, unsigned int Seed)
{
  *(this + 1) = Seed;
  srand(Seed);
}