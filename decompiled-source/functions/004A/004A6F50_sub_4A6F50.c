char __stdcall sub_4A6F50(int a1, char a2)
{
  char v2; // al
  int v3; // eax
  _BYTE *v4; // eax
  char result; // al
  int v6; // [esp-20h] [ebp-468h] BYREF
  void *v7; // [esp-1Ch] [ebp-464h]
  int v8; // [esp-18h] [ebp-460h]
  int v9; // [esp-14h] [ebp-45Ch]
  int v10; // [esp-10h] [ebp-458h]
  int v11; // [esp-Ch] [ebp-454h]
  unsigned int v12; // [esp-8h] [ebp-450h]
  int v13; // [esp-4h] [ebp-44Ch]
  char v14; // [esp+Fh] [ebp-439h]
  int v15; // [esp+10h] [ebp-438h] BYREF
  int v16[2]; // [esp+14h] [ebp-434h] BYREF
  char v17[4]; // [esp+1Ch] [ebp-42Ch] BYREF
  void *Block; // [esp+20h] [ebp-428h]
  int v19; // [esp+30h] [ebp-418h]
  unsigned int v20; // [esp+34h] [ebp-414h]
  char v21[1028]; // [esp+38h] [ebp-410h] BYREF
  int v22; // [esp+444h] [ebp-4h]

  strcpy(v21, "Compilation successful");
  memset(&v21[23], 0, 1001);
  v2 = sub_4A6C30(a1: &v15, a2: v16, a3: v21, a4: a2);
  v13 = 1;
  v14 = v2;
  v12 = 15;
  v11 = 0;
  v16[1] = (int)&v6;
  LOBYTE(v7) = 0;
  sub_401B20(this: (std::_String_base *)&v6, a2: (int)v21, a3: v21, a4: strlen(v21));
  v3 = sub_44D400(a1: (int)v17, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
  v22 = 0;
  if ( *(_DWORD *)(v3 + 24) < 0x10u )
    v4 = (_BYTE *)(v3 + 4);
  else
    v4 = *(_BYTE **)(v3 + 4);
  sub_6DFDC0(a1: *(int **)(a1 + 112), a2: v4, a3: v13);
  v22 = -1;
  if ( v20 >= 0x10 )
    j__free(Block);
  result = v14;
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  if ( v14 == 0 )
  {
    sub_6DFEC0(a1: 1, a2: 0);
    return v14;
  }
  return result;
}