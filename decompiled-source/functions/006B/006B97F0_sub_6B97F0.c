char *__thiscall sub_6B97F0(int *this, int **a2, const char *a3)
{
  int v4; // eax
  int v5; // ebp
  int v7; // esi
  int *v8; // edx
  char *v9; // edi
  int *v10; // [esp+10h] [ebp-30h] BYREF
  char v11[4]; // [esp+18h] [ebp-28h] BYREF
  void *Block; // [esp+1Ch] [ebp-24h]
  int v13; // [esp+2Ch] [ebp-14h]
  unsigned int v14; // [esp+30h] [ebp-10h]
  int v15; // [esp+3Ch] [ebp-4h]

  v4 = *this;
  v10 = this;
  v5 = (*(int (__fastcall **)(int *))(v4 + 60))(a1: this);
  if ( v5 == 0 )
    return off_80D808[0];
  while ( (*(int (__thiscall **)(int, int **, const char *))(*(_DWORD *)v5 + 36))(a1: v5, a2, a3) != 0 )
  {
    if ( *a2 != nullptr )
      (*(void (__thiscall **)(int *, int **))(**a2 + 44))(a1: *a2, a2);
    v5 = (*(int (__thiscall **)(int *))(*this + 64))(a1: this);
    if ( v5 == 0 )
      return off_80D808[0];
  }
  v7 = 0;
  v15 = 0;
  if ( operator new(Size: 0x118u) != nullptr )
    v7 = sub_6B9940();
  v15 = -1;
  *(_DWORD *)v7 = a2[2];
  a2[2] = (int *)v7;
  strcpy((char *)(v7 + 4), a3);
  v8 = v10;
  *(_DWORD *)(v7 + 260) = v5;
  *(_DWORD *)(v7 + 264) = *a2;
  *a2 = v8;
  v9 = (char *)a2[4];
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v11, a2: (int)(v9 + 1), a3: v9, a4: strlen(v9));
  v15 = 1;
  sub_6B9D80(a1: v7 + 268, a2: &v10);
  if ( v14 >= 0x10 )
    j__free(Block);
  return nullptr;
}