int __thiscall sub_631090(void *this)
{
  int v2; // edx
  int v3; // eax
  int *v4; // edi
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // eax
  char v8; // bl
  char v9; // bl
  bool v10; // zf
  int v11; // ebx
  unsigned int v12; // eax
  int v13; // edi
  _DWORD *v14; // ecx
  unsigned int v15; // eax
  int v16; // edi
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  int v21; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  int v23; // [esp+28h] [ebp-14h]
  unsigned int v24; // [esp+2Ch] [ebp-10h]
  int v25; // [esp+38h] [ebp-4h]

  if ( sub_507760()
    || dword_914790 != 0
    && (v2 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4)) + dword_914790 != -4
    && (v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + dword_914790 + 4) + 4))(
               a1: v2 + dword_914790 + 4,
               a2: off_809550[0])) != 0
    && *(_BYTE *)(v3 + 3368) != 0 )
  {
    v16 = (*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 20483, a3: off_80DA58[0]);
    v17 = (*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 20482, a3: off_80DA58[0]);
    v18 = *(_DWORD *)v16;
    v5 = (_DWORD *)v17;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
    (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v16, a2: v19 | 0x200);
    v13 = *v5;
    v14 = v5;
LABEL_17:
    v15 = (*(int (__thiscall **)(_DWORD *, int))(v13 + 12))(a1: v14, a2: 1) | 0x200;
    return (*(int (__thiscall **)(_DWORD *, unsigned int))(v13 + 16))(a1: v5, a2: v15);
  }
  v4 = (int *)(*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(
                a1: this,
                a2: 20482,
                a3: off_80DA58[0]);
  v5 = (_DWORD *)(*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(
                   a1: this,
                   a2: 20483,
                   a3: off_80DA58[0]);
  v6 = sub_630830(a1: (int)&v21);
  v25 = 0;
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = v6 + 4;
  else
    v7 = *(_DWORD *)(v6 + 4);
  v8 = -((unsigned __int8)off_80D7C0(a1: v7) != 0);
  v25 = -1;
  v9 = v8 + 1;
  if ( v24 >= 0x10 )
    j__free(Block);
  v10 = v9 == 0;
  v11 = *v4;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  if ( v10 )
    v12 = (*(int (__thiscall **)(int *, int))(v11 + 12))(a1: v4, a2: 1) & 0xFFFFFDFF;
  else
    v12 = (*(int (__thiscall **)(int *, int))(v11 + 12))(a1: v4, a2: 1) | 0x200;
  (*(void (__thiscall **)(int *, unsigned int))(v11 + 16))(a1: v4, a2: v12);
  v13 = *v5;
  v14 = v5;
  if ( dword_8F371C != 0 )
    goto LABEL_17;
  v15 = (*(int (__thiscall **)(_DWORD *, int))(v13 + 12))(a1: v5, a2: 1) & 0xFFFFFDFF;
  return (*(int (__thiscall **)(_DWORD *, unsigned int))(v13 + 16))(a1: v5, a2: v15);
}