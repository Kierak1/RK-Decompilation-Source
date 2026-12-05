void __fastcall sub_471650(int a1, char *a2, int a3)
{
  int v4; // eax
  int *v5; // ebp
  unsigned int v6; // kr00_4
  int v7; // edx
  int v8; // eax
  _BYTE *v9; // eax
  int v10; // [esp-20h] [ebp-54h] BYREF
  void *v11; // [esp-1Ch] [ebp-50h]
  int v12; // [esp-18h] [ebp-4Ch]
  int v13; // [esp-14h] [ebp-48h]
  int v14; // [esp-10h] [ebp-44h]
  int v15; // [esp-Ch] [ebp-40h]
  unsigned int v16; // [esp-8h] [ebp-3Ch]
  int v17; // [esp-4h] [ebp-38h]
  _BYTE v18[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v20; // [esp+24h] [ebp-10h]
  int v21; // [esp+30h] [ebp-4h]

  v4 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: a3, a3: off_80DB8C);
  v17 = 1;
  v5 = (int *)v4;
  v16 = 15;
  v15 = 0;
  LOBYTE(v11) = 0;
  v6 = strlen(a2);
  sub_401B20(this: (std::_String_base *)&v10, a2: v7, a3: a2, a4: v6);
  v8 = sub_44D400(a1: (int)v18, a2: v10, Block: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16);
  v21 = 0;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (_BYTE *)(v8 + 4);
  else
    v9 = *(_BYTE **)(v8 + 4);
  sub_6DFDC0(a1: v5, a2: v9, a3: v17);
  if ( v20 >= 0x10 )
    j__free(Block);
}