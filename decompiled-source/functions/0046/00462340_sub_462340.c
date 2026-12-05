int __cdecl sub_462340(int a1, char *a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // ebx
  _DWORD v6[11]; // [esp-1Ch] [ebp-47Ch] BYREF
  _DWORD *v7; // [esp+10h] [ebp-450h]
  int (__stdcall **v8)(int); // [esp+14h] [ebp-44Ch] BYREF
  __int16 v9; // [esp+18h] [ebp-448h]
  _BYTE v10[4]; // [esp+1Ch] [ebp-444h] BYREF
  void *Block; // [esp+20h] [ebp-440h]
  int v12; // [esp+30h] [ebp-430h]
  unsigned int v13; // [esp+34h] [ebp-42Ch]
  _BYTE v14[4]; // [esp+38h] [ebp-428h] BYREF
  void *v15; // [esp+3Ch] [ebp-424h]
  unsigned int v16; // [esp+50h] [ebp-410h]
  char Buffer[1024]; // [esp+54h] [ebp-40Ch] BYREF
  int v18; // [esp+45Ch] [ebp-4h]

  v7 = nullptr;
  if ( *(&dword_895128 + *(unsigned __int16 *)(a1 + 142)) != 0
    && (*(_DWORD *)((v2 = sub_48B780()) + 24) < 0x10u ? (v3 = v2 + 4) : (v3 = *(_DWORD *)(v2 + 4)), v3 != 0) )
  {
    if ( *a2 != 0 )
    {
      v7 = v6;
      sub_401DF0(this: (int)v6, a2);
      sub_44D400(a1: (int)v14, a2: v6[0], Block: (void *)v6[1], a4: v6[2], a5: v6[3], a6: v6[4], a7: v6[5], a8: v6[6]);
      v18 = 0;
      v4 = 1;
    }
    else
    {
      v8 = (int (__stdcall **)(int))v6;
      sub_401DF0(this: (int)v6, a2: "[[459566]]Unnamed[[]]");
      Locale_TranslateString(
        a1: (int)v10,
        a2: *(int *)dword_8E2934,
        a3: v6[0],
        a4: (void *)v6[1],
        a5: v6[2],
        a6: v6[3],
        a7: v6[4],
        a8: v6[5],
        a9: v6[6]);
      v18 = 1;
      v4 = 2;
    }
    v7 = (_DWORD *)v4;
    sprintf(Buffer, Format: "%s/%d", "CurMap/NamedUnits", *(unsigned __int16 *)(a1 + 8));
    sub_46B520(a1: Buffer);
    if ( (v4 & 2) != 0 )
    {
      LOBYTE(v4) = v4 & 0xFD;
      if ( v13 >= 0x10 )
        j__free(Block);
      v13 = 15;
      v12 = 0;
      LOBYTE(Block) = 0;
    }
    v18 = -1;
    if ( (v4 & 1) != 0 && v16 >= 0x10 )
      j__free(Block: v15);
    sub_57B110(a1, a2);
  }
  else
  {
    sub_57B110(a1, a2);
    v9 = *(_WORD *)(a1 + 8);
    v8 = &off_7BC448;
    sub_46B420(a1: "CurMap/NamedUnits", a2: &v8, a3: 1);
  }
  return sub_46B7B0(a1: 0);
}