int __thiscall sub_4D0450(char *this)
{
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  void (__thiscall ***v5)(_DWORD, int); // ecx
  int v6; // ecx
  _DWORD **v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v9; // eax
  _DWORD *v10; // esi
  int v11; // edx
  int v12; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C3608;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C3600;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 1032;
  v3 = *((_DWORD **)this + 224);
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      v5 = (void (__thiscall ***)(_DWORD, int))*(&dword_895128 + *((unsigned __int16 *)v4 + 8));
      if ( v5 != nullptr )
        (**v5)(a1: v5, a2: 1);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *((_DWORD **)this + 224) );
  }
  if ( dword_8F36F0 != 0 )
    sub_4D41F0(a1: &unk_A6F0C4);
  sub_448E80(a1: dword_A6F0D0, a2: *((_WORD *)this + 4));
  if ( *((_DWORD *)this + 257) >= 0x10u )
    j__free(Block: *((void **)this + 252));
  *((_DWORD *)this + 257) = 15;
  *((_DWORD *)this + 256) = 0;
  *(this + 1008) = 0;
  v6 = *((_DWORD *)this + 238);
  *((_DWORD *)this + 237) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v6 + 4) + 952) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 238) + 4) + 948) = *(_DWORD *)(*((_DWORD *)this + 238) + 4) - 8;
  sub_5AFA40();
  sub_4D4530();
  j__free(Block: *((void **)this + 224));
  *((_DWORD *)this + 224) = 0;
  v7 = *((_DWORD ***)this + 219);
  v8 = *v7;
  *v7 = v7;
  *(_DWORD *)(*((_DWORD *)this + 219) + 4) = *((_DWORD *)this + 219);
  v9 = *((_DWORD **)this + 219);
  *((_DWORD *)this + 220) = 0;
  if ( v8 != v9 )
  {
    do
    {
      v10 = (_DWORD *)*v8;
      j__free(Block: v8);
      v8 = v10;
    }
    while ( v10 != *((_DWORD **)this + 219) );
  }
  j__free(Block: *((void **)this + 219));
  *((_DWORD *)this + 219) = 0;
  if ( *((_DWORD *)this + 211) != 0 )
    j__free(Block: *((void **)this + 211));
  *((_DWORD *)this + 211) = 0;
  *((_DWORD *)this + 212) = 0;
  *((_DWORD *)this + 213) = 0;
  v11 = *((_DWORD *)this + 209);
  *((_DWORD *)this + 208) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v11 + 4) + 836) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 209) + 4) + 832) = *(_DWORD *)(*((_DWORD *)this + 209) + 4) - 8;
  if ( *((_DWORD *)this + 202) != 0 )
    j__free(Block: *((void **)this + 202));
  *((_DWORD *)this + 202) = 0;
  *((_DWORD *)this + 203) = 0;
  *((_DWORD *)this + 204) = 0;
  v12 = *((_DWORD *)this + 200);
  *((_DWORD *)this + 199) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v12 + 4) + 800) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 200) + 4) + 796) = *(_DWORD *)(*((_DWORD *)this + 200) + 4) - 8;
  if ( *((_DWORD *)this + 198) >= 0x10u )
    j__free(Block: *((void **)this + 193));
  *((_DWORD *)this + 198) = 15;
  *((_DWORD *)this + 197) = 0;
  *(this + 772) = 0;
  return sub_57AD10(a1: this);
}