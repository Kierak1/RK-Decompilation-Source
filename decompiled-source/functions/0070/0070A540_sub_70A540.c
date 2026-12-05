int __cdecl sub_70A540(char *a1, char *a2)
{
  int i; // edx
  char *v3; // edi
  int j; // esi
  int result; // eax
  char *String1; // [esp+10h] [ebp-10h]
  char *v7; // [esp+14h] [ebp-Ch]
  char *String2[2]; // [esp+18h] [ebp-8h]

  String1 = a1;
  v7 = a1 + 64;
  String2[0] = a2;
  String2[1] = a2 + 64;
  for ( i = 0; i < 2; ++i )
  {
    v3 = (&String1)[2 * i];
    if ( strcmp(String2[2 * i - 1], v3) < 0 )
    {
      (&String1)[2 * i] = String2[2 * i - 1];
      String2[2 * i - 1] = v3;
    }
  }
  for ( j = 0; j < 2; ++j )
  {
    result = _stricmp(String1: (&String1)[j], String2: String2[j]);
    if ( result != 0 )
      break;
  }
  return result;
}