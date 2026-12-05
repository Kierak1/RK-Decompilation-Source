char *sub_6FFA70()
{
  int v1; // [esp-4h] [ebp-4h]

  v1 = dword_913E60++;
  sprintf(Buffer: byte_8EFAF8, Format: "%03d", v1);
  dword_913E60 %= 1000;
  return byte_8EFAF8;
}