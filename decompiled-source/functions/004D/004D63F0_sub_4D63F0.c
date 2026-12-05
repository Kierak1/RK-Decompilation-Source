int __thiscall sub_4D63F0(int *this)
{
  int result; // eax

  result = *(this + 3);
  if ( result < 1 )
  {
    result = 1;
LABEL_3:
    *(_DWORD *)(dword_8F3730 + 1080) = result;
    return result;
  }
  if ( result <= 100000 )
    goto LABEL_3;
  *(_DWORD *)(dword_8F3730 + 1080) = 100000;
  return 100000;
}