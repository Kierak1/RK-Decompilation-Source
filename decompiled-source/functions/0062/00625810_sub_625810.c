int sub_625810()
{
  int v1; // [esp-4h] [ebp-84h]
  char Buffer[128]; // [esp+0h] [ebp-80h] BYREF

  v1 = dword_A6FEB8++;
  sprintf(Buffer, Format: "frame%04d.bmp", v1);
  sub_6E8290(a1: (int)Buffer, a2: -1, cy: -1);
  return 0;
}