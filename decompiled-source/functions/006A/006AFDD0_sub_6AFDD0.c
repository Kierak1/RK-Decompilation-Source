void __thiscall sub_6AFDD0(_DWORD *this, int a2, int a3, int a4, int a5, int a6, void *Block, void *a8)
{
  int v9; // eax
  int v10; // edi
  int v11; // edi
  int v12; // edi
  _BYTE *v13; // ebp
  _BYTE *v14; // ecx
  int v15; // ebx
  char v16; // al
  unsigned int i; // esi
  void *v18; // ebp
  unsigned int j; // edi
  __int16 v20; // [esp+48h] [ebp+8h]
  __int16 v21; // [esp+4Ch] [ebp+Ch]
  _DWORD *v22; // [esp+54h] [ebp+14h]
  unsigned __int16 *Blocka; // [esp+58h] [ebp+18h]
  _WORD *v24; // [esp+5Ch] [ebp+1Ch]

  v9 = *(this + 1);
  if ( v9 != 0 )
    (*(void (__thiscall **)(int, int, int, int, int, int, void *, void *))(*(_DWORD *)v9 + 12))(
      a1: v9,
      a2,
      a3,
      a4,
      a5,
      a6,
      a7: Block,
      a8);
  v10 = (*(int (__thiscall **)(_DWORD *))(*this + 52))(a1: this);
  v11 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this) * v10;
  v12 = (*(int (__thiscall **)(_DWORD *))(*this + 40))(a1: this) + v11;
  v22 = this + v12 + 23;
  if ( *v22 == -1 )
    (*(void (__thiscall **)(int, _DWORD *, _DWORD *))(*(_DWORD *)a2 + 40))(
      a1: a2,
      a2: this + v12 + 13,
      a3: this + v12 + 23);
  v13 = (_BYTE *)*(this + 33);
  v20 = a3 + *((_WORD *)this + 2 * v12 + 6) - (_WORD)Block;
  v14 = v13;
  v15 = *(this + 2);
  v21 = a4 + *((_WORD *)this + 2 * v12 + 7) - (_WORD)a8;
  v16 = *v13;
  for ( i = 0; v16 != 0; ++v14 )
  {
    if ( (v16 & 0xC0) != 0x80 )
      ++i;
    v16 = v14[1];
  }
  v24 = operator new(Size: 2 * i + 2);
  sub_6E2230(a1: v24, a2: i, a3: v13);
  v24[i] = 0;
  v18 = operator new(Size: 4 * i + 4);
  Blocka = (unsigned __int16 *)operator new(Size: 2 * i + 2);
  memset(v18, 0, 4 * i + 4);
  memset(Blocka, 0, 2 * i + 2);
  (*(void (__thiscall **)(int, _WORD *, unsigned int, unsigned __int16 *, _DWORD, void *, _DWORD, _DWORD, unsigned int))(*(_DWORD *)v15 + 60))(
    a1: v15,
    a2: v24,
    a3: i,
    a4: Blocka,
    a5: 0,
    a6: v18,
    a7: 0,
    a8: 0,
    a9: i + 1);
  for ( j = 0; j < i; ++j )
    (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v15 + 52))(
      a1: v15,
      a2,
      a3: v20 + *((_DWORD *)v18 + j),
      a4: v21,
      a5: Blocka[j],
      a6: *v22);
  j__free(Block: v18);
  j__free(Block: Blocka);
  j__free(Block: v24);
}