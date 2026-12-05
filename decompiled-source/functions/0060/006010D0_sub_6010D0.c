bool __userpurge sub_6010D0@<al>(_DWORD *a1@<edi>, char *String1)
{
  int v3; // ebp
  int i; // ebx
  int v5; // eax
  int v6; // eax
  unsigned int v7; // ecx
  int v8; // eax
  const char *v9; // eax
  int v10; // edx
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // eax
  char *v14; // esi
  char *v15; // eax
  int v16; // edx

  if ( String1 == nullptr )
    return false;
  sub_600AC0(a1: a1 + 2);
  v3 = 0;
  for ( i = 0; ; i += 28 )
  {
    v5 = a1[3];
    if ( v5 != 0 )
      v5 = (a1[4] - v5) / 28;
    if ( v3 >= v5 )
      return false;
    v6 = a1[3];
    v7 = *(_DWORD *)(v6 + i + 24);
    v8 = i + v6;
    v9 = v7 < 0x10 ? (const char *)(v8 + 4) : *(const char **)(v8 + 4);
    if ( _stricmp(String1, String2: v9) == 0 )
      break;
    ++v3;
  }
  a1[6] = v3;
  sub_600AC0(a1: a1 + 2);
  v10 = a1[3];
  v11 = 28 * a1[6];
  v12 = *(_DWORD *)(v11 + v10 + 24);
  v13 = v10 + v11;
  if ( v12 < 0x10 )
    v14 = (char *)(v13 + 4);
  else
    v14 = *(char **)(v13 + 4);
  v15 = sub_600CE0(a1: v14, a2: v10);
  if ( v15 == nullptr )
    v15 = (char *)sub_600F20(a1: v14, a2: v16);
  return v15 == nullptr;
}