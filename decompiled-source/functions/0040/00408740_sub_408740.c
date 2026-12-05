void __fastcall sub_408740(int a1, char *a2)
{
  int v3; // edx
  unsigned int v4; // kr00_4
  int v5; // eax
  int v6; // eax
  int v7; // eax
  char v8; // [esp-20h] [ebp-854h] BYREF
  void *v9; // [esp-1Ch] [ebp-850h]
  int v10; // [esp-18h] [ebp-84Ch]
  int v11; // [esp-14h] [ebp-848h]
  int v12; // [esp-10h] [ebp-844h]
  int v13; // [esp-Ch] [ebp-840h]
  int v14; // [esp-8h] [ebp-83Ch]
  int v15; // [esp-4h] [ebp-838h]
  char *v16; // [esp+8h] [ebp-82Ch]
  int v17[7]; // [esp+Ch] [ebp-828h] BYREF
  char Buffer[2048]; // [esp+28h] [ebp-80Ch] BYREF
  int v19; // [esp+830h] [ebp-4h]

  v3 = (int)((unsigned __int64)(1374389535LL * (a1 - 1500)) >> 32) >> 4;
  v15 = (a1 - 1500) / 50 + 1;
  v14 = 15;
  v13 = 0;
  v16 = &v8;
  LOBYTE(v9) = 0;
  v4 = strlen(a2);
  sub_401B20(this: (std::_String_base *)&v8, a2: v3, a3: a2, a4: v4);
  v5 = sub_60D230(a1: (int)v17, a2: v8, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14);
  v19 = 0;
  if ( *(_DWORD *)(v5 + 24) < 0x10u )
    v6 = v5 + 4;
  else
    v6 = *(_DWORD *)(v5 + 4);
  v14 = v6;
  v7 = sub_60C480(
         a1: *(int *)dword_8E2934,
         Buffer,
         a3: (int)"[[28803797]]Player %s1 (level %d2) has joined the game.\n[[]]");
  sub_5DD7B0(a1: v7);
  if ( v17[6] >= 0x10u )
    j__free(Block: (void *)v17[1]);
}