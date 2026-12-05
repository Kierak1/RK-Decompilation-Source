void __thiscall sub_695F20(int *this, _DWORD *i)
{
  void **v3; // eax
  _DWORD *v4; // ecx
  int v5; // ecx
  char v6[4]; // [esp+8h] [ebp-18h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int v8; // [esp+1Ch] [ebp-4h]

  sub_695D40(a1: this, a2: (int)this);
  sub_43CD00(a1: (int)v6, a2: (int)i);
  v8 = 0;
  v3 = (void **)Block;
  v4 = *(_DWORD **)Block;
  for ( i = *(_DWORD **)Block; i != Block; v3 = (void **)Block )
  {
    sub_695E10(this, a2: *(_DWORD *)(v4[10] + 524));
    sub_5D0800(a1: v5, a2: (int *)&i);
    v4 = i;
  }
  v8 = -1;
  sub_43D310(a1: (int)v6, a2: (int)&i, Block: *v3, a4: v3);
  j__free(Block);
}