void __thiscall sub_4D2B80(int *this)
{
  int v2; // eax
  int v3; // ebx
  int v4; // eax
  int v5; // edx
  int v6; // eax
  unsigned int *v7; // eax
  signed int v8; // edi
  unsigned int v9; // esi
  int v10; // esi
  std::_String_base *v11; // [esp-10h] [ebp-54h]
  char v12[12]; // [esp+4h] [ebp-40h] BYREF
  int v13; // [esp+10h] [ebp-34h]
  int v14; // [esp+14h] [ebp-30h]
  int v15; // [esp+18h] [ebp-2Ch]
  char v16[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v18; // [esp+30h] [ebp-14h]
  unsigned int v19; // [esp+34h] [ebp-10h]
  int v20; // [esp+40h] [ebp-4h]

  v2 = *(this + 17);
  if ( v2 >= 8 && v2 < 12 )
  {
    v11 = (std::_String_base *)(28 * v2 + *(this + 15) + 572);
    v19 = 15;
    v18 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v16, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    v20 = 0;
    if ( v18 != 0 )
    {
      v3 = *((_DWORD *)dword_903A84 + 305);
      v4 = *((_DWORD *)dword_903A84 + 306);
      v5 = *((_DWORD *)dword_903A84 + 308);
      v14 = *((_DWORD *)dword_903A84 + 307) + 1024;
      v13 = v4 - 1024;
      v6 = *this;
      v15 = v5 + 1024;
      v7 = (unsigned int *)(*(int (__thiscall **)(int *, char *))(v6 + 64))(a1: this, a2: v12);
      v8 = *v7;
      v9 = v7[1];
      v10 = ((int)(181 * v9) >> 8) - sub_524C10(a1: v9, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7);
      if ( v8 >= v3 - 1024
        && v8 <= v14
        && v10 >= v13
        && v10 <= v15
        && (*(unsigned __int8 (__thiscall **)(int *, _DWORD))(*this + 120))(
             a1: this,
             a2: *(_DWORD *)(dword_8F3730 + 1212)) != 0 )
      {
        sub_62E170(a1: dword_903AF0, a2: 4000, a3: 4, a4: *(this + 9), a5: *(this + 10), a6: 0, a7: 100);
      }
    }
    if ( v19 >= 0x10 )
      j__free(Block);
  }
}