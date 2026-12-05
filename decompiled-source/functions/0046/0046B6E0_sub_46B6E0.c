int __cdecl sub_46B6E0(char *String1, char *String2)
{
  return _stricmp(
           String1: *(const char **)(*(_DWORD *)String1 + 28),
           String2: *(const char **)(*(_DWORD *)String2 + 28));
}