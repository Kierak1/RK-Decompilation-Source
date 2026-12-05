char sub_4D6DE0()
{
  int v0; // eax
  char Buffer[1024]; // [esp+0h] [ebp-400h] BYREF

  v0 = sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1480026]]%s1 toggles the fog[[]]");
  sub_5DD7B0(a1: v0);
  if ( *(_BYTE *)(dword_8F3730 + 488) != 0 )
    return sub_508940(a1: 0);
  else
    return sub_5088E0(a1: dword_8F3730);
}