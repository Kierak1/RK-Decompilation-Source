__int16 __thiscall sub_6BF340(char *this, int a2)
{
  char *v2; // ecx
  __int16 result; // ax

  v2 = this + 14;
  *(_DWORD *)v2 = *(_DWORD *)a2;
  result = *(_WORD *)(a2 + 4);
  *((_WORD *)v2 + 2) = result;
  return result;
}