unsigned int __usercall sub_6FFAB0@<eax>(const char *a1@<eax>, const char *a2@<ecx>, int a3, int a4, int a5)
{
  unsigned int result; // eax
  int i; // ebp
  _BYTE *v7; // esi
  unsigned int v8; // ecx
  unsigned int v9; // edx
  signed int v10; // eax
  signed int j; // ecx
  char Buffer[512]; // [esp+0h] [ebp-200h] BYREF

  sprintf(Buffer, Format: "GETKEY %s %s 0 :", a2, a1);
  result = strlen(Buffer);
  for ( i = 0; i < a4; ++i )
  {
    v7 = *(_BYTE **)(a5 + 4 * i);
    if ( v7 != nullptr && *v7 != 0 )
    {
      v8 = *(_DWORD *)(a5 + 4 * i) + strlen(*(const char **)(a5 + 4 * i)) + 1;
      v9 = v8 - (_DWORD)(v7 + 1);
      if ( (int)(v8 - (_DWORD)v7 + result) >= 512 )
        return result;
      Buffer[result] = 92;
      v10 = result + 1;
      qmemcpy(&Buffer[v10], v7, v9);
      for ( j = v9 + v10; v10 < j; ++v10 )
      {
        if ( Buffer[v10] == 92 )
          Buffer[v10] = 47;
      }
      result = j;
      Buffer[j] = 0;
    }
  }
  return sub_700480(a1: Buffer);
}