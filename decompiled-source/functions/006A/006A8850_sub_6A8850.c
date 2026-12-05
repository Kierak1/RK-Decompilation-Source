void __thiscall sub_6A8850(int this, int a2)
{
  int v3; // ebx
  int v4; // ebp
  size_t v5; // eax
  void *v6; // ebx
  _BYTE *v7; // edi
  unsigned int v8; // edi
  unsigned int v9; // [esp+20h] [ebp-1C0h] BYREF
  char *v10; // [esp+24h] [ebp-1BCh] BYREF
  void *v11; // [esp+28h] [ebp-1B8h]
  int v12; // [esp+2Ch] [ebp-1B4h] BYREF
  _DWORD v13[2]; // [esp+30h] [ebp-1B0h] BYREF
  int v14; // [esp+38h] [ebp-1A8h] BYREF
  void *Block; // [esp+3Ch] [ebp-1A4h]
  int v16; // [esp+4Ch] [ebp-194h]
  unsigned int v17; // [esp+50h] [ebp-190h]
  int v18; // [esp+54h] [ebp-18Ch]
  _DWORD v19[2]; // [esp+58h] [ebp-188h] BYREF
  char v20; // [esp+60h] [ebp-180h] BYREF
  _BYTE v21[3]; // [esp+61h] [ebp-17Fh] BYREF
  int v22; // [esp+1DCh] [ebp-4h]

  (*(void (__thiscall **)(int, _DWORD *, int, _DWORD *, _DWORD, _DWORD))(*(_DWORD *)a2 + 28))(
    a1: a2,
    a2: v19,
    a3: 380,
    a4: v13,
    a5: 0,
    a6: 0);
  v17 = 15;
  v16 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v14, a2: (int)v21, a3: &v20, a4: strlen(&v20));
  v22 = 0;
  sub_4019A0(this: (std::_String_base *)(this + 84), a2: (std::_String_base *)&v14, a3: 0, a4: 0xFFFFFFFF);
  v22 = -1;
  if ( v17 >= 0x10 )
    j__free(Block);
  if ( v13[0] == 380 && v19[1] == -1 && v19[0] == *(_DWORD *)(this + 104) )
  {
    if ( *(_DWORD *)(this + 108) < 0x10u )
      v3 = this + 88;
    else
      v3 = *(_DWORD *)(this + 88);
    v4 = off_80D7A0(a1: v3, a2: 65, a3: &v10);
    v18 = v4;
    v22 = 1;
    if ( v10 != nullptr )
    {
      *(_DWORD *)(this + 52) = 10;
      v22 = -1;
      if ( v4 == 0 )
        return;
    }
    else
    {
      v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 32))(a1: v4);
      *(_DWORD *)(this + 136) = v5;
      v6 = operator new(Size: v5);
      v13[1] = v6;
      LOBYTE(v22) = 2;
      if ( v6 != nullptr )
      {
        (*(void (__thiscall **)(int, void *, _DWORD, int *))(*(_DWORD *)v4 + 12))(
          a1: v4,
          a2: v6,
          a3: *(_DWORD *)(this + 136),
          a4: &v12);
        if ( v12 != *(_DWORD *)(this + 136) )
        {
          *(_DWORD *)(this + 52) = 11;
          j__free(Block: v6);
          v22 = -1;
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
          return;
        }
        v7 = operator new(Size: *(_DWORD *)(this + 136));
        v11 = v7;
        LOBYTE(v22) = 3;
        if ( v7 != nullptr )
        {
          v9 = *(_DWORD *)(this + 136);
          v10 = sub_6B0800(
                  a1: 8u,
                  a2: (int)v7,
                  a3: this,
                  a4: (unsigned __int8 *)v6,
                  a5: v9,
                  a6: v7,
                  a7: &v9,
                  a8: 0xFFu,
                  a9: 0xFFu);
          if ( v10 != nullptr )
          {
            *(_DWORD *)(this + 52) = 14;
            j__free(Block: v7);
          }
          else
          {
            sub_4362B0(a1: v9, a2: this + 112, a3: 0);
            v8 = v9;
            sub_6B81E0(a1: *(_DWORD *)(this + 116), a2: v11, a3: v9);
            *(_BYTE *)(this + 141) = 1;
            *(_DWORD *)(this + 128) = v8 / 0x174;
            if ( 372 * (v8 / 0x174) < v8 )
              *(_DWORD *)(this + 128) = v8 / 0x174 + 1;
            sub_6A8750(a1: a2, a2: this);
            j__free(Block: v11);
          }
        }
        else
        {
          *(_DWORD *)(this + 52) = 11;
          j__free(Block: nullptr);
        }
        j__free(Block: v6);
        v22 = -1;
      }
      else
      {
        *(_DWORD *)(this + 52) = 13;
        j__free(Block: nullptr);
        v22 = -1;
      }
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
}