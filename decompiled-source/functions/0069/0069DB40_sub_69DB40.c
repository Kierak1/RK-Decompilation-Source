const char *__usercall sub_69DB40@<eax>(int a1@<esi>)
{
  __int16 v1; // cx

  v1 = *(_WORD *)(a1 + 84) & 0xF00;
  if ( (*(_WORD *)(a1 + 84) & 0xFF0) == 0x610 )
    return "Pentium Pro";
  if ( (*(_DWORD *)(a1 + 88) & 0x2000000) != 0 )
  {
    sprintf(
      Buffer: (char *const)a1,
      Format: "Pentium III (Model %d)",
      (unsigned __int8)(*(_WORD *)(a1 + 84) & 0xF0) >> 4);
    return (const char *)a1;
  }
  else if ( v1 == 1280 )
  {
    sprintf(Buffer: (char *const)a1, Format: "Pentium (Model %d)", (unsigned __int8)(*(_WORD *)(a1 + 84) & 0xF0) >> 4);
    return (const char *)a1;
  }
  else if ( v1 == 1536 )
  {
    sprintf(
      Buffer: (char *const)a1,
      Format: "Pentium II (Model %d)",
      (unsigned __int16)(*(_WORD *)(a1 + 84) & 0xF0) >> 4);
    return (const char *)a1;
  }
  else
  {
    return "unknown family and model";
  }
}