int __cdecl sub_716680(char **a1, unsigned int a2, unsigned int *a3, _DWORD *a4, _DWORD *a5)
{
  int v5; // ecx
  char *v6; // esi

  if ( sub_7165B0(a1: (unsigned __int16)a2, a2: BYTE2(a2), a3: HIBYTE(a2)) != 0 )
  {
    *a3 = HIBYTE(a2);
    *a4 = BYTE2(a2);
    *a5 = v5;
    return 0;
  }
  else
  {
    v6 = *a1;
    strncpy(Destination: *a1, Source: "Invalid date.", Count: 0x100u);
    v6[255] = 0;
    sub_71DE20(a1: v6 + 1194);
    return 2;
  }
}