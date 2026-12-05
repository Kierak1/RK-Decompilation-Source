__int16 __thiscall sub_6E1EF0(int this, int a2)
{
  int v3; // edx
  __int16 result; // ax
  _BYTE *v5; // edi
  char v6; // al
  int v7; // esi
  _BYTE *i; // ecx
  _WORD *v9; // ebx
  void *v10; // ebp
  __int16 v11; // si
  __int16 v12; // [esp+20h] [ebp-8h]
  int v14; // [esp+2Ch] [ebp+4h]

  v3 = *(_DWORD *)(a2 + 32);
  result = 0;
  v12 = 0;
  if ( v3 != 0 )
  {
    v12 = *(_WORD *)(this + 204) + *(_WORD *)(v3 + 8);
    result = v12;
  }
  v14 = *(_DWORD *)(this + 212);
  if ( v14 != 0 )
  {
    v5 = *(_BYTE **)(a2 + 28);
    if ( v5 != nullptr )
    {
      v6 = *v5;
      v7 = 0;
      for ( i = v5; v6 != 0; ++i )
      {
        if ( (v6 & 0xC0) != 0x80 )
          ++v7;
        v6 = i[1];
      }
      v9 = operator new(Size: 2 * v7 + 2);
      sub_6E2230(a1: v9, a2: v7, a3: v5);
      v9[v7] = 0;
      v10 = operator new(Size: 4 * v7 + 4);
      memset(v10, 0, 4 * v7 + 4);
      (*(void (__thiscall **)(int, _WORD *, int, _DWORD, _DWORD, void *, _DWORD, _DWORD, int))(*(_DWORD *)v14 + 60))(
        a1: v14,
        a2: v9,
        a3: v7,
        a4: 0,
        a5: 0,
        a6: v10,
        a7: 0,
        a8: 0,
        a9: v7 + 1);
      v11 = *(_WORD *)(this + 208) + *((_WORD *)v10 + 2 * v7) + v12;
      j__free(Block: v10);
      j__free(Block: v9);
      return v11;
    }
  }
  return result;
}