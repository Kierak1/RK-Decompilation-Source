void __stdcall sub_6054E0(const char *a1)
{
  unsigned int v1; // eax
  const char *v2; // eax

  if ( *(_DWORD *)a1 != 0 )
  {
    v1 = *((_DWORD *)a1 + 7);
    --dword_903AB0;
    if ( v1 < 0x10 )
      v2 = a1 + 8;
    else
      v2 = *((const char **)a1 + 2);
    sprintf(Buffer: byte_8D9130, Format: "</%s>\r\n", v2);
    (*(void (__thiscall **)(_DWORD, char *, unsigned int, _DWORD))(**(_DWORD **)a1 + 20))(
      a1: *(_DWORD *)a1,
      a2: byte_8D9130,
      a3: strlen(byte_8D9130),
      a4: 0);
  }
  if ( *((_DWORD *)a1 + 7) >= 0x10u )
    j__free(Block: *((void **)a1 + 2));
  *((_DWORD *)a1 + 7) = 15;
  *((_DWORD *)a1 + 6) = 0;
  *((_BYTE *)a1 + 8) = 0;
}