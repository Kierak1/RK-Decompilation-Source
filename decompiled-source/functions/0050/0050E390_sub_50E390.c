int __thiscall sub_50E390(_DWORD *this)
{
  int v2; // eax
  int v3; // esi
  int j; // ebx
  _DWORD *v5; // eax
  int v6; // edi
  unsigned int v8; // [esp+10h] [ebp-34h]
  int i; // [esp+14h] [ebp-30h]
  int v10; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v12; // [esp+30h] [ebp-14h]
  unsigned int v13; // [esp+34h] [ebp-10h]
  int v14; // [esp+40h] [ebp-4h]

  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 11) + 4) - 44) = &off_7C6318;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 11) + 4) - 48) = *(_DWORD *)(*(this - 11) + 4) - 44;
  v14 = 0;
  (*(void (__thiscall **)(int))(*(_DWORD *)((char *)this + *(_DWORD *)(*(this - 11) + 4) - 44) + 88))(a1: (int)this + *(_DWORD *)(*(this - 11) + 4) - 44);
  v13 = 15;
  v12 = 0;
  LOBYTE(Block) = 0;
  LOBYTE(v14) = 1;
  sub_486560(a1: &dword_81528C, a2: &v10);
  LOBYTE(v14) = 0;
  if ( v13 >= 0x10 )
    j__free(Block);
  v13 = 15;
  v12 = 0;
  LOBYTE(Block) = 0;
  v8 = 0;
  for ( i = 0; ; i += 252 )
  {
    v2 = *(this - 5);
    if ( v2 == 0 || v8 >= (*(this - 4) - v2) / 252 )
      break;
    v3 = i + *(this - 5) + 4;
    for ( j = 16; j != 0; --j )
    {
      while ( **(_DWORD **)v3 != *(_DWORD *)v3 )
      {
        v5 = **(_DWORD ***)v3;
        v6 = v5[2];
        if ( v5 != *(_DWORD **)v3 )
        {
          *(_DWORD *)v5[1] = *v5;
          *(_DWORD *)(*v5 + 4) = v5[1];
          j__free(Block: v5);
          --*(_DWORD *)(v3 + 4);
        }
        if ( v6 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
      }
      v3 += 12;
    }
    ++v8;
  }
  v14 = -1;
  return sub_563250(a1: this - 8);
}