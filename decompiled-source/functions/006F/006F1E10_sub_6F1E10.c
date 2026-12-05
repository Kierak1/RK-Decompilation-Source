void __thiscall sub_6F1E10(
        unsigned int ***this,
        int a2,
        void *a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        unsigned int a8,
        unsigned int **a9)
{
  _DWORD *v10; // eax
  unsigned int v11; // ecx
  _WORD *v12; // eax
  int v13; // eax
  bool v14; // bl
  unsigned int **v15; // eax
  unsigned int *v16; // esi
  void **v17; // eax
  int v18; // ecx
  unsigned int *v19; // [esp+10h] [ebp-2Ch] BYREF
  void *v20[7]; // [esp+14h] [ebp-28h] BYREF
  int v21; // [esp+38h] [ebp-4h]

  v21 = 0;
  v10 = (_DWORD *)((int (__thiscall *)(unsigned int ***, void **))(*this)[18])(a1: this, a2: v20);
  LOBYTE(v21) = 1;
  v11 = v10[5];
  if ( v10[6] < 8u )
    v12 = v10 + 1;
  else
    v12 = (_WORD *)v10[1];
  v13 = sub_539BA0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: v12, a5: v11);
  LOBYTE(v21) = 0;
  v14 = v13 == 0;
  if ( v20[6] >= (void *)8 )
    j__free(Block: v20[1]);
  if ( v14 )
  {
    *(this + 281) = a9;
    if ( a8 >= 8 )
      j__free(Block: a3);
    return;
  }
  v15 = *(this + 260);
  v16 = *v15;
  v19 = *v15;
  if ( v19 == (unsigned int *)v15 )
  {
LABEL_17:
    if ( a8 < 8 )
      return;
    goto LABEL_18;
  }
  while ( 1 )
  {
    v17 = (void **)a3;
    if ( a8 < 8 )
      v17 = &a3;
    if ( sub_539BA0(a1: v16[8], a2: (std::_String_base *)(v16 + 3), a3: 0, a4: v17, a5: a7) == 0 )
      break;
    sub_6EDE00(a1: v18, a2: (int *)&v19);
    v16 = v19;
    if ( v19 == (unsigned int *)*(this + 260) )
      goto LABEL_17;
  }
  v16[30] = (unsigned int)a9;
  if ( a8 >= 8 )
LABEL_18:
    j__free(Block: a3);
}