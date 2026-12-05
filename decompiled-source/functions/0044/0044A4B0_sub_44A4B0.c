int __thiscall sub_44A4B0(char *this, int a2)
{
  int v2; // esi
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // eax
  _DWORD *v8; // [esp+10h] [ebp-40h]
  char *v9; // [esp+14h] [ebp-3Ch]
  char v10; // [esp+18h] [ebp-38h] BYREF
  void *Block; // [esp+1Ch] [ebp-34h]
  int v12; // [esp+20h] [ebp-30h]
  _BYTE v13[32]; // [esp+24h] [ebp-2Ch] BYREF
  int v14; // [esp+4Ch] [ebp-4h]

  v2 = a2;
  sub_6053F0(a1: v13);
  v14 = 0;
  sub_4F1540(a1: "Squad");
  v9 = this + 24;
  sub_44BBE0(a1: "UC");
  if ( *(_DWORD *)(v2 + 16) == 1 )
  {
    Block = (void *)sub_50EE20();
    *((_BYTE *)Block + 21) = 1;
    *((_DWORD *)Block + 1) = Block;
    *(_DWORD *)Block = Block;
    *((_DWORD *)Block + 2) = Block;
    v12 = 0;
    LOBYTE(v14) = 1;
    v4 = *((_DWORD **)this + 7);
    v5 = (_DWORD *)*v4;
    v8 = (_DWORD *)*v4;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        v6 = sub_417320(a1: (int)dword_86C708, a2: (char *)v5[3]);
        if ( *(_DWORD *)(v6 + 28) < 0x10u )
          a2 = v6 + 8;
        else
          a2 = *(_DWORD *)(v6 + 8);
        j__free(Block: (void *)v5[3]);
        *(_DWORD *)sub_44B0C0(a1: &a2) = v5[4];
        sub_697D40();
        v5 = v8;
      }
      while ( v8 != *((_DWORD **)this + 7) );
    }
    if ( v9 != &v10 )
    {
      sub_44B390(a1: &a2, a2: **((_DWORD **)this + 7), a3: *((_DWORD *)this + 7));
      sub_44B410(a1: v9);
    }
    LOBYTE(v14) = 0;
    sub_44B390(a1: &a2, a2: *(_DWORD *)Block, a3: Block);
    j__free(Block);
    Block = nullptr;
    v12 = 0;
  }
  v14 = -1;
  return sub_6054E0(a1: v13);
}