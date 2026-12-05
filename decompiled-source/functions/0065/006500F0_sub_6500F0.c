int __usercall sub_6500F0@<eax>(int a1@<ebx>)
{
  int v1; // edi
  char **v2; // eax
  char **v3; // esi
  char *v4; // ecx
  char String1[128]; // [esp+4h] [ebp-80h] BYREF

  v1 = 0;
  if ( off_80A070 != nullptr )
  {
    v2 = &off_80A070;
    v3 = &off_80A070;
    do
    {
      if ( sub_6D5C10(a1, ArgList: (char)*v2, Str: String1) == 0 && _stricmp(String1, String2: "yes") == 0 )
        v1 += (int)v3[1];
      v4 = v3[2];
      v3 += 2;
      v2 = v3;
    }
    while ( v4 != nullptr );
  }
  return v1;
}