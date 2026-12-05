int sub_5D8840()
{
  int result; // eax

  memset(&unk_8EE530, 0, 0x144u);
  memset(&unk_86CAA0, 0, 0x144u);
  memset(&dword_86C770, 0, 0x194u);
  dword_8EE560 = (int)sub_6C95C0;
  dword_8EE5A8 = (int)sub_6C93C0;
  dword_8EE638 = (int)sub_6C9890;
  dword_913E2C = (int)&unk_8EE530;
  dword_86CB18 = (int)sub_6C9B10;
  dword_86CAD0 = (int)sub_6C9D30;
  memset(dword_86CBE8, 0, sizeof(dword_86CBE8));
  result = sub_6005B0(a1: "rle.mmp");
  dword_903A60 = result;
  return result;
}