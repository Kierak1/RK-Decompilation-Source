int __cdecl sub_70CBB0(_DWORD *a1, char *Source)
{
  unsigned int v3; // kr00_4
  char Destination[260]; // [esp+4h] [ebp-104h] BYREF

  if ( a1[1946] == 0 )
    return 0;
  sub_7116C0(a1: a1 + 2319);
  sub_710D70(a1: (int)(a1 + 2319));
  strcpy(Destination, "\\hostname\\numwaiting\\maxwaiting\\numservers\\numplayers");
  v3 = strlen(Destination);
  strncpy(Destination: &Destination[v3], Source, Count: 256 - v3);
  Destination[255] = 0;
  if ( sub_711450(a1: Destination, a2: (int)(a1 + 2319), a3: (const char *)&hwnd, hostlong: 0x20u, a5: 0) == 0 )
    return 1;
  sub_70CA00(a1);
  return 0;
}