unsigned int __cdecl strtoul(const char *String, char **EndPtr, int Radix)
{
  return strtoxl(a1: (char *)String, a2: EndPtr, a3: Radix, a4: 1);
}