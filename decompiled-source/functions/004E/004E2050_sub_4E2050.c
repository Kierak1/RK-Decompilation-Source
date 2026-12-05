int __thiscall sub_4E2050(_BYTE *this, int a2)
{
  int v2; // ebp
  int v4; // edi
  char v5; // dl
  _BYTE v7[4]; // [esp+10h] [ebp-30h] BYREF
  _BYTE v8[4]; // [esp+14h] [ebp-2Ch] BYREF
  void *v9; // [esp+18h] [ebp-28h]
  int v10; // [esp+1Ch] [ebp-24h]
  int v11; // [esp+20h] [ebp-20h]
  char v12; // [esp+24h] [ebp-1Ch]
  _BYTE v13[4]; // [esp+28h] [ebp-18h] BYREF
  void *Block; // [esp+2Ch] [ebp-14h]
  int v15; // [esp+30h] [ebp-10h]
  int v16; // [esp+3Ch] [ebp-4h]

  v2 = a2;
  v4 = sub_4E4A70();
  if ( v4 == *(_DWORD *)(v2 + 4) )
    goto LABEL_7;
  if ( *(this + 4) != 0 )
  {
    if ( *(_BYTE *)(v4 + 16) == 0 )
      return v4 + 20;
  }
  else if ( *(_BYTE *)(v4 + 16) != 0 )
  {
LABEL_7:
    v9 = (void *)sub_4E7DE0();
    *((_BYTE *)v9 + 33) = 1;
    *((_DWORD *)v9 + 1) = v9;
    *(_DWORD *)v9 = v9;
    *((_DWORD *)v9 + 2) = v9;
    v10 = 0;
    v16 = 0;
    v5 = *(this + 4);
    v11 = *(_DWORD *)this;
    v12 = v5;
    sub_4E5670(a1: v13, a2: v8);
    LOBYTE(v16) = 1;
    v4 = *(_DWORD *)sub_4E2EB0(a1: &a2, a2: v4);
    LOBYTE(v16) = 0;
    sub_4E7140(a1: v7, a2: *(_DWORD *)Block, a3: Block);
    j__free(Block);
    v16 = -1;
    Block = nullptr;
    v15 = 0;
    sub_4E7140(a1: v7, a2: *(_DWORD *)v9, a3: v9);
    j__free(Block: v9);
    return v4 + 20;
  }
  if ( *(_DWORD *)this < *(_DWORD *)(v4 + 12) )
    goto LABEL_7;
  return v4 + 20;
}