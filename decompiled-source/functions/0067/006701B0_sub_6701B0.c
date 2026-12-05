int __userpurge sub_6701B0@<eax>(int a1@<ebx>, unsigned int a2)
{
  unsigned int v2; // ebp
  int v3; // edi
  _BYTE *v4; // esi
  int v5; // ecx
  _DWORD **v6; // eax
  int v7; // edx
  unsigned int v8; // eax
  int *v9; // eax
  int v10; // esi
  _DWORD *v11; // edi
  char v13[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v15; // [esp+20h] [ebp-14h]
  unsigned int v16; // [esp+24h] [ebp-10h]
  int v17; // [esp+30h] [ebp-4h]

  v2 = a2;
  v3 = *(_DWORD *)((*(int (__thiscall **)(unsigned int, int, int))(*(_DWORD *)a2 + 124))(
                     a1: a2,
                     a2: 0x2000,
                     a3: off_80DA5C)
                 + 100);
  v4 = (_BYTE *)(v2 + 4224);
  sub_6DFC10(a1: v2 + 4224, a2: 256);
  v5 = *(_DWORD *)(v2 + 112);
  if ( v5 != 0 )
  {
    v3 = v2 + 4225;
    a2 = strlen((const char *)(v2 + 4224));
    if ( a2 != 0 )
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v5 + 28))(a1: v5, a2: v2 + 4224);
    else
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 28))(a1: v5, a2: 0);
  }
  *(_DWORD *)(v2 + 4480) = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  sub_66F610(a1: (_BYTE *)v2, a2: a1, a3: v3, a4: (int)v4);
  if ( *v4 != 0 )
  {
    v6 = *(_DWORD ***)sub_671A50(a1: &a2, a2: **(_DWORD **)(v2 + 120), a3: *(_DWORD *)(v2 + 120));
    if ( v6 != *(_DWORD ***)(v2 + 120) )
      sub_4C6DB0(a1: &a2, a2: v2 + 116, Block: v6);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
    v8 = v2 + 4224 + strlen((const char *)(v2 + 4224)) + 1;
    sub_401B20(this: (std::_String_base *)v13, a2: v7, a3: (char *)(v2 + 4224), a4: v8 - (v2 + 4225));
    v17 = 0;
    v9 = *(int **)(v2 + 120);
    v10 = *v9;
    v11 = sub_4B16F0(a1: *v9, a2: *(_DWORD *)(*v9 + 4), a3: (std::_String_base *)v13);
    sub_4B1790(a1: 1u, a2: v2 + 116);
    *(_DWORD *)(v10 + 4) = v11;
    *(_DWORD *)v11[1] = v11;
    v17 = -1;
    if ( v16 >= 0x10 )
      j__free(Block);
    v16 = 15;
    v15 = 0;
    LOBYTE(Block) = 0;
  }
  return sub_66FBB0(a1: (_DWORD **)v2);
}