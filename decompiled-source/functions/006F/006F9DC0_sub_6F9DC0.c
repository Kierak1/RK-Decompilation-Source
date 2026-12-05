char *__cdecl sub_6F9DC0(int a1, char *Source)
{
  char *result; // eax
  _DWORD *v3; // ebx
  char Destination[488]; // [esp+8h] [ebp-1E8h] BYREF

  memset(Destination, 0, 0x1E4u);
  result = strncpy(Destination, Source, Count: 0x101u);
  v3 = *(_DWORD **)(a1 + 2448);
  Destination[256] = 0;
  if ( v3 != nullptr )
    return (char *)sub_700F00(a1: Destination, a2: *v3);
  return result;
}