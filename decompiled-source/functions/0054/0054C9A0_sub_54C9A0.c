int sub_54C9A0(const char *a1, int a2, char *a3, __int128 a4, ...)
{
  char *v4; // eax
  char v5; // cl
  va_list va; // [esp+2Ch] [ebp+20h]

  va_start(va, a4);
  v4 = (char *)(a1 + 256);
  do
  {
    v5 = *v4;
    v4[a3 - a1] = *v4;
    ++v4;
  }
  while ( v5 != 0 );
  strcpy(a3, a1);
  return sub_54C760(a1: 0, a2: (int)a1, a3: (a2 - (int)a1) >> 9, a4);
}