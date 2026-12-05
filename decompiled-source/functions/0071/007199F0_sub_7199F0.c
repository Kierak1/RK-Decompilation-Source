int __cdecl sub_7199F0(int a1, int a2)
{
  FILE *v2; // esi

  v2 = *(FILE **)(*(_DWORD *)a1 + 1084);
  fprintf(Stream: v2, Format: "[%d]\n", *(_DWORD *)a2);
  if ( *(_DWORD *)(a2 + 4) != 0 )
    fprintf(Stream: v2, Format: "userid=%d\n", *(_DWORD *)(a2 + 4));
  if ( *(_DWORD *)(a2 + 12) != 0 )
  {
    fprintf(Stream: v2, Format: "valid=1\n");
    fprintf(Stream: v2, Format: "nick=%s\n", **(const char ***)(a2 + 12));
    fprintf(Stream: v2, Format: "uniquenick=%s\n", *(const char **)(*(_DWORD *)(a2 + 12) + 4));
    fprintf(Stream: v2, Format: "email=%s\n", *(const char **)(*(_DWORD *)(a2 + 12) + 8));
    fprintf(Stream: v2, Format: "firstname=%s\n", *(const char **)(*(_DWORD *)(a2 + 12) + 12));
    fprintf(Stream: v2, Format: "lastname=%s\n", *(const char **)(*(_DWORD *)(a2 + 12) + 16));
    fprintf(Stream: v2, Format: "homepage=%s\n", *(const char **)(*(_DWORD *)(a2 + 12) + 20));
    fprintf(Stream: v2, Format: "icquin=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 24));
    fprintf(Stream: v2, Format: "zipcode=%s\n", (const char *)(*(_DWORD *)(a2 + 12) + 28));
    fprintf(Stream: v2, Format: "countrycode=%s\n", (const char *)(*(_DWORD *)(a2 + 12) + 39));
    fprintf(Stream: v2, Format: "birthday=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 180));
    fprintf(Stream: v2, Format: "birthmonth=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 184));
    fprintf(Stream: v2, Format: "birthyear=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 188));
    if ( *(_DWORD *)(*(_DWORD *)(a2 + 12) + 192) == 1280 )
      fprintf(Stream: v2, Format: "sex=Male\n");
    if ( *(_DWORD *)(*(_DWORD *)(a2 + 12) + 192) == 1281 )
      fprintf(Stream: v2, Format: "sex=Female\n");
    if ( *(_DWORD *)(*(_DWORD *)(a2 + 12) + 192) == 1282 )
      fprintf(Stream: v2, Format: "sex=Pat\n");
    fprintf(Stream: v2, Format: "publicmask=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 196));
    fprintf(Stream: v2, Format: "aimname=%s\n", *(const char **)(*(_DWORD *)(a2 + 12) + 200));
    fprintf(Stream: v2, Format: "pic=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 204));
    fprintf(Stream: v2, Format: "occupationid=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 208));
    fprintf(Stream: v2, Format: "industryid=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 212));
    fprintf(Stream: v2, Format: "incomeid=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 216));
    fprintf(Stream: v2, Format: "marriedid=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 220));
    fprintf(Stream: v2, Format: "childcount=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 224));
    fprintf(Stream: v2, Format: "interests1=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 228));
    fprintf(Stream: v2, Format: "ownership1=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 232));
    fprintf(Stream: v2, Format: "conntypeid=%d\n", *(_DWORD *)(*(_DWORD *)(a2 + 12) + 236));
  }
  fprintf(Stream: v2, Format: "\n");
  return 1;
}