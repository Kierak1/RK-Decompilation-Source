void __thiscall sub_5133E0(unsigned int *this)
{
  int v2; // eax
  int v3; // ebp
  int *v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // eax
  _DWORD *v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // [esp+Ch] [ebp-58h] BYREF
  char v14[4]; // [esp+10h] [ebp-54h] BYREF
  void *Block; // [esp+14h] [ebp-50h]
  int v16; // [esp+24h] [ebp-40h]
  unsigned int v17; // [esp+28h] [ebp-3Ch]
  _UNKNOWN **v18; // [esp+2Ch] [ebp-38h] BYREF
  int v19; // [esp+30h] [ebp-34h]
  _BYTE v20[36]; // [esp+34h] [ebp-30h] BYREF
  int v21; // [esp+60h] [ebp-4h]

  v2 = *((unsigned __int16 *)this + 152);
  v3 = *(&dword_895128 + v2);
  if ( v3 == 0 || (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v3 + 196))(a1: *(&dword_895128 + v2)) != 0 )
  {
    if ( dword_90383C != 0 && *(unsigned int **)(dword_90383C + 80) == this )
    {
      sub_6567D0(a1: this);
      *(_DWORD *)(dword_90383C + 80) = 0;
    }
    (*(void (__thiscall **)(unsigned int *, int))*this)(a1: this, a2: 1);
    if ( dword_90383C != 0 )
    {
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_9141C4 + 36))(a1: dword_9141C4, a2: &v13);
      (*(void (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)dword_90383C + 8))(
        a1: dword_90383C,
        a2: 257,
        a3: v13,
        a4: 0);
    }
  }
  else
  {
    if ( *(this + 83) < 0x10 )
      v4 = (int *)(this + 78);
    else
      v4 = (int *)*(this + 78);
    v5 = *(_DWORD *)dword_8F3704;
    v6 = (*(int (__thiscall **)(int, int *))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v4);
    v7 = (*(int (__thiscall **)(int, int))(v5 + 8))(a1: dword_8F3704, a2: v6);
    v8 = (_DWORD *)v7;
    if ( v7 != 0 )
      *(this + 41) = *(_DWORD *)(v7 + 772);
    if ( *(this + 41) == 0 )
      *(this + 41) = *(_DWORD *)(v7 + 776);
    sub_41BB70(result: (int)&v18, a2: 1, a3: 0);
    v21 = 0;
    LOWORD(v13) = *(_WORD *)(v3 + 8);
    sub_423A70(a1: (int)v20, a2: &v13);
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v21) = 1;
    if ( sub_4DA2F0(
           a1: nullptr,
           a2: (int)v14,
           a3: v8,
           a4: (int)&v18,
           a5: *(_DWORD *)(*(_DWORD *)(v3 + 120) + 8),
           a6: (unsigned int *)v14) )
    {
      sub_43CCA0(a1: this + 77, a2: &v13, a3: v3 + 256);
      if ( v13 == *(_DWORD *)(v3 + 260) )
      {
        sub_4018E0(this: (void **)v14);
        sub_41BC00(this: &v18);
        return;
      }
      v9 = v13 + 40;
      if ( *(_DWORD *)(v13 + 60) != 0 )
      {
        v10 = sub_578480(this: v9);
        *(this + 49) = 100 * v10 / *(_DWORD *)(v9 + 20);
      }
      else
      {
        *(this + 49) = -1;
      }
      v11 = *(this + 49);
      *(this + 47) = -1;
      if ( v11 >= 100 )
      {
        *(this + 47) = v11 / 100;
        v12 = *(_DWORD *)(v9 + 12) / *(_DWORD *)(v9 + 20);
        *(this + 49) = 100;
        *((_BYTE *)this + 244) = v12 == v11 / 100;
      }
    }
    else
    {
      sub_4019A0(this: (std::_String_base *)(this + 62), a2: (std::_String_base *)v14, a3: 0, a4: 0xFFFFFFFF);
      *(this + 55) = 2;
    }
    if ( *((_BYTE *)this + 336) != 0 )
    {
      sub_513D00(a1: (int)this);
      *(this + 55) = (int)*(this + 49) >= 100;
    }
    else
    {
      *(this + 55) = 0;
    }
    if ( v17 >= 0x10 )
      j__free(Block);
    v18 = &off_7B8638;
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    *(_DWORD *)&v20[*(_DWORD *)(v19 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v18 + *(_DWORD *)(v19 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v19 + 4) - 8);
    sub_5AFA40();
  }
}