void __usercall sub_676C70(char *a1@<eax>, char *a2@<edi>, char *a3)
{
  char *v3; // edx
  char v4; // cl
  char *v5; // eax
  unsigned int v6; // kr00_4
  char *v7; // ecx
  char v8; // dl
  char *v9; // ecx
  int v10; // edx
  char v11; // al
  unsigned int v12; // kr04_4
  int v13; // eax
  int v14; // eax
  int v15; // [esp-1Ch] [ebp-454h] BYREF
  void *v16; // [esp-18h] [ebp-450h]
  int v17; // [esp-14h] [ebp-44Ch]
  int v18; // [esp-10h] [ebp-448h]
  int v19; // [esp-Ch] [ebp-444h]
  int v20; // [esp-8h] [ebp-440h]
  unsigned int v21; // [esp-4h] [ebp-43Ch]
  char SubStr[16]; // [esp+8h] [ebp-430h] BYREF
  int *v23; // [esp+18h] [ebp-420h]
  char v24[4]; // [esp+1Ch] [ebp-41Ch] BYREF
  void *Block; // [esp+20h] [ebp-418h]
  unsigned int v26; // [esp+34h] [ebp-404h]
  char Format[1024]; // [esp+38h] [ebp-400h] BYREF

  v3 = (char *)(Format - a1);
  do
  {
    v4 = *a1;
    a1[(_DWORD)v3] = *a1;
    ++a1;
  }
  while ( v4 != 0 );
  sub_60C1B0(a1: *(int *)dword_8E2934, a2: (int)v3, a3: Format, a4: 1024);
  strcpy(SubStr, "%s");
  v5 = strstr(Str: Format, SubStr);
  if ( v5 != nullptr )
  {
    v6 = strlen(SubStr);
    v7 = &v5[v6];
    do
    {
      v8 = *v7;
      v7[a2 - &v5[v6]] = *v7;
      ++v7;
    }
    while ( v8 != 0 );
    strcpy(v5, "%s");
    v9 = a2;
    v10 = v5 - a2 + 2;
    do
    {
      v11 = *v9;
      v9[v10] = *v9;
      ++v9;
    }
    while ( v11 != 0 );
    v21 = 15;
    v20 = 0;
    LOBYTE(v16) = 0;
    v23 = &v15;
    v12 = strlen(a3);
    sub_401B20(this: (std::_String_base *)&v15, a2: v10, a3, a4: v12);
    v13 = sub_44D400(a1: (int)v24, a2: v15, Block: v16, a4: v17, a5: v18, a6: v19, a7: v20, a8: v21);
    if ( *(_DWORD *)(v13 + 24) < 0x10u )
      v14 = v13 + 4;
    else
      v14 = *(_DWORD *)(v13 + 4);
    sprintf(Buffer: a2, Format, v14);
    if ( v26 >= 0x10 )
      j__free(Block);
  }
  else
  {
    strcpy(a2, Format);
  }
}