int __thiscall sub_578AC0(_DWORD *this)
{
  int result; // eax
  int v3; // esi
  int v4; // ebp
  unsigned int v5; // edx
  _BYTE v6[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v8; // [esp+1Ch] [ebp-14h]
  unsigned int v9; // [esp+20h] [ebp-10h]
  int v10; // [esp+2Ch] [ebp-4h]

  result = *(this + 15);
  if ( *(_DWORD *)(result + 368) != 0 )
  {
    v3 = 2;
    v4 = 0;
    do
    {
      v9 = 15;
      v8 = 0;
      LOBYTE(Block) = 0;
      v10 = 0;
      if ( (unsigned int)(v3 - 2) < *(_DWORD *)(result + 368) )
      {
        sub_4019A0(this: (std::_String_base *)v6, a2: (std::_String_base *)(result + v4 + 172), a3: 0, a4: 0xFFFFFFFF);
        if ( sub_6204F0(a1: v3) != 0 )
        {
          if ( dword_903AC8 == *(_DWORD *)(sub_6204F0(a1: v3) + 4) )
            *(_BYTE *)(dword_903AC8 + 65) = 1;
          else
            sub_60B690(a1: v3 + 79328445);
        }
      }
      v10 = -1;
      if ( v9 >= 0x10 )
        j__free(Block);
      result = *(this + 15);
      v5 = *(_DWORD *)(result + 368);
      v4 += 28;
      ++v3;
      v9 = 15;
      v8 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v3 - 2 < v5 );
  }
  return result;
}