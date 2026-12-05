int *__userpurge sub_6B9F00@<eax>(int a1@<eax>, int a2)
{
  int *v2; // eax
  int *v3; // esi
  int *v4; // ebx
  const char *v5; // ecx
  const char *v6; // eax

  v2 = *(int **)(a1 + 4);
  v3 = (int *)v2[1];
  v4 = v2;
  while ( *((_BYTE *)v3 + 41) == 0 )
  {
    if ( *(_DWORD *)(a2 + 24) < 0x10u )
      v5 = (const char *)(a2 + 4);
    else
      v5 = *(const char **)(a2 + 4);
    if ( (unsigned int)v3[9] < 0x10 )
      v6 = (const char *)(v3 + 4);
    else
      v6 = (const char *)v3[4];
    if ( _stricmp(String1: v6, String2: v5) == -1 )
    {
      v3 = (int *)v3[2];
    }
    else
    {
      v4 = v3;
      v3 = (int *)*v3;
    }
  }
  return v4;
}