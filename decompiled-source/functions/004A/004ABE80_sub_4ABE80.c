void __usercall sub_4ABE80(int a1@<edx>, _DWORD *a2, int a3, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // [esp-1Ch] [ebp-68h] BYREF
  void *v7; // [esp-18h] [ebp-64h]
  int v8; // [esp-14h] [ebp-60h]
  int v9; // [esp-10h] [ebp-5Ch]
  int v10; // [esp-Ch] [ebp-58h]
  char *v11; // [esp-8h] [ebp-54h]
  unsigned int v12; // [esp-4h] [ebp-50h]
  _BYTE v13[4]; // [esp+8h] [ebp-44h] BYREF
  void *v14; // [esp+Ch] [ebp-40h]
  int v15; // [esp+1Ch] [ebp-30h]
  unsigned int v16; // [esp+20h] [ebp-2Ch]
  _BYTE v17[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  unsigned int v19; // [esp+3Ch] [ebp-10h]
  int v20; // [esp+48h] [ebp-4h]

  v16 = 15;
  v15 = 0;
  LOBYTE(v14) = 0;
  v20 = 0;
  if ( a4 != 0 )
  {
    if ( a4 != 1 )
      goto LABEL_6;
    v12 = 9;
    v11 = "Warning: ";
  }
  else
  {
    v12 = 7;
    v11 = "Error: ";
  }
  sub_401B20(this: (std::_String_base *)v13, a2: a1, a3: v11, a4: v12);
LABEL_6:
  sub_405620(a1: 0xFFFFFFFF, a2, a3: (std::_String_base *)v13, a4: 0);
  v11 = nullptr;
  v12 = 15;
  LOBYTE(v7) = 0;
  sub_4019A0(this: (std::_String_base *)&v6, a2: (std::_String_base *)v13, a3: 0, a4: 0xFFFFFFFF);
  v4 = sub_44D400(a1: (int)v17, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: (int)v11, a8: v12);
  LOBYTE(v20) = 1;
  if ( *(_DWORD *)(v4 + 24) < 0x10u )
    v5 = v4 + 4;
  else
    v5 = *(_DWORD *)(v4 + 4);
  sub_5DD7B0(a1: v5);
  if ( v19 >= 0x10 )
    j__free(Block);
  if ( v16 >= 0x10 )
    j__free(Block: v14);
}