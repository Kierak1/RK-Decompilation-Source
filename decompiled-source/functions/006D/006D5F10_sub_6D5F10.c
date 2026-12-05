char __usercall sub_6D5F10@<al>(int a1@<ecx>, const char *a2@<esi>, _BYTE *a3)
{
  int v4; // [esp+0h] [ebp-4h] BYREF

  v4 = a1;
  if ( a2 == nullptr
    || sscanf(Buffer: a2, Format: "0x%hx", &v4) <= 0 && sscanf(Buffer: a2, Format: off_7DFF90, &v4) == 0
    || (unsigned __int16)v4 >= 0x100u )
  {
    return 0;
  }
  *a3 = v4;
  return 1;
}