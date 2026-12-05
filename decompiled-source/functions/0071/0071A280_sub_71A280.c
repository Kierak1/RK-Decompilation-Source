int __cdecl sub_71A280(char **a1, _DWORD *a2, int a3)
{
  _DWORD *v3; // esi
  char *v4; // esi
  void *v6; // eax

  v3 = malloc(Size: 0x160u);
  if ( v3 == nullptr )
    goto LABEL_2;
  memset(v3, 0, 0x160u);
  *v3 = a3;
  v3[1] = -1;
  v3[2] = 0;
  v3[4] = 0;
  v3[5] = 0;
  v3[3] = 0;
  v3[8] = 0;
  v3[9] = 0;
  v3[7] = 4096;
  v6 = malloc(Size: 0x1001u);
  v3[6] = v6;
  if ( v6 != nullptr )
  {
    v3[86] = 0;
    v3[87] = 0;
    *a2 = v3;
    return 0;
  }
  else
  {
LABEL_2:
    v4 = *a1;
    strncpy(Destination: *a1, Source: "Out of memory.", Count: 0x100u);
    v4[255] = 0;
    sub_71DE20(a1: v4 + 1194);
    return 1;
  }
}