void __stdcall sub_482090(int a1)
{
  bool v1; // zf
  int v2; // eax
  _BYTE *v3; // eax
  int v4; // [esp-20h] [ebp-258h] BYREF
  void *v5; // [esp-1Ch] [ebp-254h]
  int v6; // [esp-18h] [ebp-250h]
  int v7; // [esp-14h] [ebp-24Ch]
  int v8; // [esp-10h] [ebp-248h]
  int v9; // [esp-Ch] [ebp-244h]
  unsigned int v10; // [esp-8h] [ebp-240h]
  int v11; // [esp-4h] [ebp-23Ch]
  int *v12; // [esp+Ch] [ebp-22Ch]
  _BYTE v13[4]; // [esp+10h] [ebp-228h] BYREF
  void *Block; // [esp+14h] [ebp-224h]
  unsigned int v15; // [esp+28h] [ebp-210h]
  char Buffer[256]; // [esp+2Ch] [ebp-20Ch] BYREF
  char v17[256]; // [esp+12Ch] [ebp-10Ch] BYREF
  int v18; // [esp+234h] [ebp-4h]

  if ( *(_DWORD *)(a1 + 376) == 2 )
  {
    v1 = *(_BYTE *)(a1 + 380) == 0;
    v11 = 256;
    v10 = (unsigned int)v17;
    if ( v1 )
    {
      sub_6DFC10(a1: v10, a2: v11);
      sprintf(Buffer, Format: "Dialog Editor (%s)", v17);
    }
    else
    {
      sub_6DFC10(a1: v10, a2: v11);
      sprintf(Buffer, Format: "Dialog Editor (%s) *", v17);
    }
  }
  else
  {
    sprintf(Buffer, Format: "Dialog Editor");
  }
  v11 = 1;
  v10 = 15;
  v9 = 0;
  v12 = &v4;
  LOBYTE(v5) = 0;
  sub_401B20(this: (std::_String_base *)&v4, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
  v2 = sub_44D400(a1: (int)v13, a2: v4, Block: v5, a4: v6, a5: v7, a6: v8, a7: v9, a8: v10);
  v18 = 0;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = (_BYTE *)(v2 + 4);
  else
    v3 = *(_BYTE **)(v2 + 4);
  sub_6DFDC0(a1: *(int **)(a1 + 108), a2: v3, a3: v11);
  if ( v15 >= 0x10 )
    j__free(Block);
}