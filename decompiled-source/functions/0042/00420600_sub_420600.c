int __usercall sub_420600@<eax>(unsigned int a1@<ebx>, _DWORD *a2)
{
  unsigned int v2; // esi
  _DWORD *v3; // edi
  int v4; // ecx
  _DWORD *v5; // ebp
  int v6; // ebx
  unsigned int *v7; // ecx
  _DWORD *v8; // eax
  unsigned int v9; // edx
  const char *v10; // eax
  int v11; // eax
  unsigned int v12; // eax
  int v13; // eax
  int v14; // edi
  _DWORD *v15; // ecx
  int v16; // eax
  int v19; // [esp+20h] [ebp-38h]
  unsigned int v20; // [esp+24h] [ebp-34h]
  int v21; // [esp+28h] [ebp-30h]
  unsigned int v22; // [esp+2Ch] [ebp-2Ch]
  int v23; // [esp+30h] [ebp-28h]
  void *Block; // [esp+38h] [ebp-20h]
  unsigned int v25; // [esp+4Ch] [ebp-Ch]
  int retaddr; // [esp+58h] [ebp+0h]
  char v28; // [esp+60h] [ebp+8h]

  v2 = 0;
  v3 = (_DWORD *)(*a2 - 8);
  *a2 = v3;
  v4 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v4 != 0 )
    v5 = (_DWORD *)(v3[1] + v4);
  else
    v5 = nullptr;
  if ( (*(int (__thiscall **)(_DWORD *))(*v5 + 340))(a1: v5) == 0 )
    return 0;
  do
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*v5 + 292))(a1: v5, a2: v2) != 0
      || (*(int (__thiscall **)(_DWORD *, unsigned int))(*v5 + 316))(a1: v5, a2: v2) == 0 )
    {
      goto LABEL_31;
    }
    v23 = (*(int (__thiscall **)(_DWORD *, unsigned int, unsigned int))(*v5 + 316))(a1: v5, a2: v2, a3: a1);
    v20 = 10000;
    v21 = -1;
    v6 = 0;
    if ( (*(int (__thiscall **)(_DWORD *))(*v5 + 340))(a1: v5) == 0 )
      goto LABEL_28;
    while ( 1 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v5 + 292))(a1: v5, a2: v6) == 0 )
        goto LABEL_13;
      v7 = (unsigned int *)sub_583CC0();
      retaddr = 0;
      v8 = *(_DWORD **)(v23 + 16);
      v9 = v8[70];
      v19 |= 1u;
      v10 = v8[71] < 0x10u ? (const char *)(v8 + 66) : (const char *)v8[66];
      v2 = v22;
      v28 = 1;
      if ( sub_41A1E0(a1: v7[5], a2: (std::_String_base *)v7, a3: 0, a4: v10, a5: v9) != 0 )
LABEL_13:
        v28 = 0;
      retaddr = -1;
      if ( (v19 & 1) != 0 )
      {
        v19 &= ~1u;
        if ( v25 >= 0x10 )
          j__free(Block);
        v25 = 15;
        LOBYTE(Block) = 0;
      }
      if ( v28 != 0 )
      {
        v11 = (*(int (__thiscall **)(_DWORD *, int))(*v5 + 316))(a1: v5, a2: v6);
        if ( v11 == 0 )
          break;
        v12 = *(_DWORD *)(*(_DWORD *)(v11 + 16) + 248);
        if ( v20 > v12 )
        {
          v20 = v12;
          v21 = v6;
        }
      }
      if ( ++v6 >= (unsigned int)(*(int (__thiscall **)(_DWORD *))(*v5 + 340))(a1: v5) )
        goto LABEL_25;
    }
    v20 = 0;
    v21 = v6;
LABEL_25:
    if ( v21 != -1 && v20 < *(_DWORD *)(*(_DWORD *)(v23 + 16) + 248) )
      (*(void (__thiscall **)(_DWORD *, unsigned int, int))(*v5 + 332))(a1: v5, a2: v2, a3: v21);
LABEL_28:
    a1 = v2;
    v13 = (*(int (__thiscall **)(_DWORD *))(*v5 + 316))(a1: v5);
    if ( v13 != 0 )
    {
      v14 = v5[30];
      v15 = *(_DWORD **)(v14 + 120);
      v16 = *(_DWORD *)(*(_DWORD *)(v13 + 16) + 248);
      if ( v16 + *v15 <= **(_DWORD **)(v14 + 136) )
      {
        sub_549440(a1: v16 + *v15);
        (*(void (__thiscall **)(_DWORD *, unsigned int, int))(*v5 + 312))(a1: v5, a2: v2, a3: 1);
      }
    }
LABEL_31:
    ++v2;
  }
  while ( v2 < (*(int (__thiscall **)(_DWORD *))(*v5 + 340))(a1: v5) );
  return 0;
}