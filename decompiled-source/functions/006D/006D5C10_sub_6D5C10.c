char *__userpurge sub_6D5C10@<eax>(int *a1@<ecx>, int a2@<eax>, char *ArgList, char *Str)
{
  int *v5; // ecx
  int v7; // eax
  unsigned int String; // eax
  int v9; // eax
  int *v10; // ecx
  char *result; // eax
  char *v12; // edx
  char v13; // cl
  const char *v14; // esi
  char v15; // [esp+Ch] [ebp-200h] BYREF
  _BYTE v16[511]; // [esp+Dh] [ebp-1FFh] BYREF

  *Str = 0;
  v5 = (int *)*a1;
  if ( v5 == nullptr )
    return off_80A850[0];
  v7 = a1[1];
  if ( v7 == 0 )
    return off_80A850[0];
  String = ConfigIni_GetString(a1: v7, a2: v5, a3: ArgList);
  if ( String == 0 )
  {
    v9 = a1[3];
    if ( v9 == 0 )
      return off_80A87C[0];
    v10 = (int *)a1[2];
    if ( v10 == nullptr )
      v10 = (int *)*a1;
    String = ConfigIni_GetString(a1: v9, a2: v10, a3: ArgList);
    if ( String == 0 )
      return off_80A87C[0];
  }
  if ( a2 == 0 )
    a2 = 0x7FFFFFFF;
  v12 = &Str[-String];
  do
  {
    v13 = *(_BYTE *)String;
    v12[String] = *(_BYTE *)String;
    ++String;
  }
  while ( v13 != 0 );
  result = sub_6D53B0((int)a1, Str, a3: a2);
  if ( result == nullptr )
  {
    if ( byte_8EF680 != 0 )
    {
      v15 = 59;
      sub_6B8320(a1: ArgList, a2: v16);
      sub_6AE140(a1: &v15, a2: *a1, a3: a1[1], a4: Str);
      if ( byte_913E49 != 0 )
      {
        v14 = (const char *)a1[1];
        if ( (const char *)dword_A6FED8 != v14 )
        {
          dword_A6FED8 = (int)v14;
          sub_69E340(Format: "\n[%s]\n", v14);
        }
        sub_69E340(Format: "%s = %s\n", ArgList, Str);
      }
    }
    return nullptr;
  }
  return result;
}