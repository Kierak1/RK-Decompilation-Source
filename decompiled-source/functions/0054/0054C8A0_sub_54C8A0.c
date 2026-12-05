// local variable allocation has failed, the output may be wrong!
int __usercall sub_54C8A0@<eax>(int a1@<eax>, int a2, int a3, __int128 a4)
{
  int v4; // ebx
  int v5; // eax
  char *v6; // ebp
  char *v7; // ebx
  char *v8; // eax
  char v9; // cl
  char *v10; // ebx
  int result; // eax
  _BYTE v12[512]; // [esp-400h] [ebp-414h] BYREF
  _BYTE v13[528]; // [esp-200h] [ebp-214h]
  int v14; // [esp+10h] [ebp-4h]

  v4 = a1;
  v5 = (a1 - 1) / 2;
  v14 = v5;
  if ( a3 < v4 )
  {
    while ( 1 )
    {
      v6 = (char *)((v5 << 9) + a2);
      qmemcpy(v13, &a4, 512);
      qmemcpy(v12, v6, sizeof(v12));
      if ( ((unsigned __int8 (*)(void))STACK[0x220])() == 0 )
        break;
      v7 = (char *)(a2 + (v4 << 9));
      v8 = v6 + 256;
      do
      {
        v9 = *v8;
        v8[v7 - v6] = *v8;
        ++v8;
      }
      while ( v9 != 0 );
      strcpy(v7, v6);
      v4 = v14;
      v14 = (v14 - 1) / 2;
      if ( a3 >= v4 )
        break;
      v5 = v14;
    }
  }
  v10 = (char *)(a2 + (v4 << 9));
  strcpy(v10 + 256, (const char *)&STACK[0x120]);
  strcpy(v10, (const char *)&a4);
  return result;
}