int __thiscall sub_49FA30(char *this)
{
  int v2; // ebx
  int v3; // eax
  int v4; // esi
  int v5; // eax
  char *v6; // edx
  char v8[4]; // [esp+14h] [ebp-60h] BYREF
  void *Block; // [esp+18h] [ebp-5Ch]
  int v10; // [esp+28h] [ebp-4Ch]
  unsigned int v11; // [esp+2Ch] [ebp-48h]
  char v12[4]; // [esp+30h] [ebp-44h] BYREF
  void *v13; // [esp+34h] [ebp-40h]
  unsigned int v14; // [esp+48h] [ebp-2Ch]
  char v15[4]; // [esp+4Ch] [ebp-28h] BYREF
  void *v16; // [esp+50h] [ebp-24h]
  unsigned int v17; // [esp+64h] [ebp-10h]
  int v18; // [esp+70h] [ebp-4h]

  v2 = 1;
  if ( *(_DWORD *)(dword_A6FA54 + 20 * dword_809298 + 16) == 1 )
  {
    v3 = sub_49B730(a1: (int)v12);
    v18 = 0;
    v4 = sub_4A17E0(a1: v3, a2: this + 336);
    if ( v14 >= 0x10 )
      j__free(Block: v13);
  }
  else
  {
    if ( sub_49F7E0(this: (void *)1, a2: (int)this) == 1 )
    {
      v5 = sub_49B730(a1: (int)v15);
      v6 = this + 296;
    }
    else
    {
      v5 = sub_49B730(a1: (int)v8);
      v2 = 2;
      v6 = this + 336;
    }
    v18 = v2;
    v4 = sub_4A17E0(a1: v5, a2: v6);
    if ( (v2 & 2) != 0 )
    {
      LOBYTE(v2) = v2 & 0xFD;
      if ( v11 >= 0x10 )
        j__free(Block);
      v11 = 15;
      v10 = 0;
      LOBYTE(Block) = 0;
    }
    if ( (v2 & 1) != 0 && v17 >= 0x10 )
      j__free(Block: v16);
  }
  return v4;
}