char __usercall sub_6D5DD0@<al>(int a1@<ecx>, const char *a2@<esi>, _DWORD *a3)
{
  int v4; // [esp+0h] [ebp-4h] BYREF

  v4 = a1;
  if ( a2 == nullptr
    || sscanf(Buffer: a2, Format: "0x%lx", &v4) <= 0 && sscanf(Buffer: a2, Format: off_7D3B10, &v4) <= 0 )
  {
    return 0;
  }
  *a3 = v4;
  return 1;
}