// Seeds the LCG from time(NULL) masked to 12 bits. [sync-hash 11]
int __thiscall CRandom_SeedFromTime(int *this)
{
  int v2; // edi
  __int16 v3; // ax

  v2 = *this;
  v3 = time(Time: nullptr);
  return (*(int (__thiscall **)(int *, int))(v2 + 12))(a1: this, a2: v3 & 0xFFF);
}