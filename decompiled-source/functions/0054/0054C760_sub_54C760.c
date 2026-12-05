// local variable allocation has failed, the output may be wrong!
int __usercall sub_54C760@<eax>(int a1@<eax>, int a2, int a3, __int128 a4)
{
  int v4; // ebx
  int v5; // edi
  int v6; // ebp
  bool v7; // zf
  int v8; // ebx
  char *v9; // eax
  char *v10; // ecx
  char v11; // dl
  int v12; // edx
  char v13; // cl
  char *v14; // eax
  int v15; // ebx
  char *v16; // ecx
  char v17; // dl
  int v18; // edx
  char v19; // cl
  _DWORD v21[260]; // [esp-400h] [ebp-414h] BYREF
  int v22; // [esp+10h] [ebp-4h]

  v4 = a1;
  v5 = a3;
  v6 = 2 * a1 + 2;
  v7 = v6 == a3;
  v22 = a1;
  if ( v6 < a3 )
  {
    do
    {
      qmemcpy(&v21[128], (const void *)(a2 + ((v6 + 0x7FFFFF) << 9)), 0x200u);
      qmemcpy(v21, (const void *)(a2 + (v6 << 9)), 0x200u);
      if ( ((unsigned __int8 (*)(void))STACK[0x220])() != 0 )
        --v6;
      v8 = a2 + (v4 << 9);
      v9 = (char *)(a2 + (v6 << 9));
      v10 = v9 + 256;
      do
      {
        v11 = *v10;
        v10[v8 - (_DWORD)v9] = *v10;
        ++v10;
      }
      while ( v11 != 0 );
      v12 = v8 - (_DWORD)v9;
      do
      {
        v13 = *v9;
        v9[v12] = *v9;
        ++v9;
      }
      while ( v13 != 0 );
      v4 = v6;
      v6 = 2 * v6 + 2;
    }
    while ( v6 < a3 );
    v5 = a3;
    v7 = v6 == a3;
  }
  if ( v7 )
  {
    v14 = (char *)(a2 + ((v5 + 0x7FFFFF) << 9));
    v15 = a2 + (v4 << 9);
    v16 = v14 + 256;
    do
    {
      v17 = *v16;
      v16[v15 - (_DWORD)v14] = *v16;
      ++v16;
    }
    while ( v17 != 0 );
    v18 = v15 - (_DWORD)v14;
    do
    {
      v19 = *v14;
      v14[v18] = *v14;
      ++v14;
    }
    while ( v19 != 0 );
  }
  v21[255] = STACK[0x220];
  qmemcpy(&v21[127], &a4, 512);
  return sub_54C8A0(a1: a2, a2: v22);
}