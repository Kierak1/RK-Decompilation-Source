void __userpurge sub_6F08A0(int a1@<edi>, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // eax
  _DWORD v9[8]; // [esp-1Ch] [ebp-8Ch] BYREF
  _DWORD *v10; // [esp+4h] [ebp-6Ch] BYREF
  int v11; // [esp+8h] [ebp-68h] BYREF
  _DWORD v12[22]; // [esp+Ch] [ebp-64h]
  int v13; // [esp+6Ch] [ebp-4h]

  v13 = 0;
  if ( a7 != 0 )
  {
    sub_6E9480(result: (int)&v11, a2: 1);
    LOBYTE(v13) = 1;
    v10 = v9;
    sub_402380(a1: (int)v9, &a2);
    sub_6E9810(a1: &v11, a2: v9[0], Block: (char *)v9[1], a4: v9[2], a5: v9[3], a6: v9[4], a7: v9[5], a8: v9[6]);
    sub_6F31F0(a1: &v10);
    if ( v10 == *(_DWORD **)(a1 + 1208) )
      v8 = sub_6F30D0(a1: a1 + 1204);
    else
      v8 = (int)(v10 + 10);
    sub_6F01E0(result: v8, a2: (int)&v11);
    v11 = (int)&off_7B8638;
    *(_DWORD *)((char *)v12 + *(_DWORD *)(v12[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v12[-1] + *(_DWORD *)(v12[0] + 4)) = *(_DWORD *)(v12[0] + 4) - 8;
  }
  if ( a8 >= 8 )
    j__free(Block);
}