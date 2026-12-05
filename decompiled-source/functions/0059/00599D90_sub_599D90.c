int __thiscall sub_599D90(char *this)
{
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void **v6; // eax
  void **v7; // esi
  bool v8; // zf
  void **v9; // ebp

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7CD0E0;
  *((_DWORD *)this + 9) = &off_7CD0D4;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7CD0CC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 220;
  v3 = *((_DWORD **)this + 45);
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      v5 = (void (__thiscall ***)(_DWORD, int))v4[9];
      if ( v5 != nullptr )
        (**v5)(a1: v5, a2: 1);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *((_DWORD **)this + 45) );
  }
  if ( *((_DWORD *)this + 48) != 0 )
    j__free(Block: *((void **)this + 48));
  *((_DWORD *)this + 48) = 0;
  *((_DWORD *)this + 49) = 0;
  *((_DWORD *)this + 50) = 0;
  v6 = *((void ***)this + 45);
  v7 = (void **)*v6;
  *v6 = v6;
  *(_DWORD *)(*((_DWORD *)this + 45) + 4) = *((_DWORD *)this + 45);
  v8 = v7 == *((void ***)this + 45);
  *((_DWORD *)this + 46) = 0;
  if ( !v8 )
  {
    do
    {
      v9 = (void **)*v7;
      if ( (unsigned int)v7[8] >= 0x10 )
        j__free(Block: v7[3]);
      v7[8] = (void *)15;
      v7[7] = nullptr;
      *((_BYTE *)v7 + 12) = 0;
      j__free(Block: v7);
      v7 = v9;
    }
    while ( v9 != *((void ***)this + 45) );
  }
  j__free(Block: *((void **)this + 45));
  *((_DWORD *)this + 45) = 0;
  if ( *((_DWORD *)this + 42) >= 0x10u )
    j__free(Block: *((void **)this + 37));
  *((_DWORD *)this + 42) = 15;
  *((_DWORD *)this + 41) = 0;
  *(this + 148) = 0;
  sub_599B40(a1: (int)(this + 44));
  *((_DWORD *)this + 9) = &off_7E075C;
  return sub_620120(a1: this);
}