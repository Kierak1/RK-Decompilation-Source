void __userpurge sub_6E1BD0(int a1@<ecx>, int a2@<ebp>, int a3, _DWORD *a4, _DWORD *a5, __int16 a6, __int16 a7)
{
  char *v8; // eax
  int v9; // ecx
  char v10; // al
  unsigned int i; // ebx
  _DWORD *v12; // ebp
  int v13; // eax
  int v14; // eax
  __int16 v15; // bp
  int v16; // eax
  int v17; // ecx
  __int16 v18; // ax
  __int16 v19; // cx
  int v20; // edx
  __int16 v21; // di
  __int16 v22; // di
  unsigned int j; // edi
  int v24; // eax
  void *Block; // [esp+64h] [ebp-58h]
  int v27; // [esp+68h] [ebp-54h]
  char *v28; // [esp+6Ch] [ebp-50h]
  unsigned __int16 *v29; // [esp+6Ch] [ebp-50h]
  _WORD *v30; // [esp+70h] [ebp-4Ch]
  _DWORD v31[3]; // [esp+78h] [ebp-44h] BYREF
  int v32; // [esp+84h] [ebp-38h] BYREF
  float v33; // [esp+88h] [ebp-34h]
  float v34; // [esp+98h] [ebp-24h]
  __int16 v35; // [esp+C4h] [ebp+8h]

  v27 = *(_DWORD *)(a1 + 212);
  if ( v27 != 0 && (v8 = *(char **)(a3 + 28), v28 = v8, v8 != nullptr) )
  {
    v9 = *(_DWORD *)(a3 + 28);
    v10 = *v8;
    for ( i = 0; v10 != 0; ++v9 )
    {
      if ( (v10 & 0xC0) != 0x80 )
        ++i;
      v10 = *(_BYTE *)(v9 + 1);
    }
    v30 = operator new(Size: 2 * i + 2);
    sub_6E2230(a1: v30, a2: i, a3: v28);
    v30[i] = 0;
    Block = operator new(Size: 4 * i + 4);
    v29 = (unsigned __int16 *)operator new(Size: 2 * i + 2);
    memset(Block, 0, 4 * i + 4);
    memset(v29, 0, 2 * i + 2);
    (*(void (__thiscall **)(int, _WORD *, unsigned int, unsigned __int16 *, _DWORD, void *, _DWORD, _DWORD, unsigned int))(*(_DWORD *)v27 + 60))(
      a1: v27,
      a2: v30,
      a3: i,
      a4: v29,
      a5: 0,
      a6: Block,
      a7: 0,
      a8: 0,
      a9: i + 1);
    v12 = a4;
    v13 = a3;
    if ( (*(_DWORD *)(a1 + 40) & 0x20000000) != 0 && (*(_BYTE *)(a3 + 12) & 4) != 0 && *(_DWORD *)(a1 + 192) != -1 )
    {
      v14 = *(_DWORD *)(a3 + 32);
      v15 = 0;
      if ( v14 != 0 )
        v15 = *(_WORD *)(a1 + 206) + *(_WORD *)(v14 + 12);
      (*(void (__thiscall **)(int, int *, int))(*(_DWORD *)v27 + 28))(a1: v27, a2: &v32, a3: a2);
      if ( (__int16)(unsigned __int64)(v34 + v33) > v15 )
        v15 = (unsigned __int64)(v34 + v33);
      v16 = a4[8];
      if ( v16 != 0 )
        v17 = *(_DWORD *)(v16 + 8) + *(__int16 *)(a1 + 204);
      else
        LOWORD(v17) = 0;
      v18 = a6 + v17 + *(_WORD *)(a1 + 208);
      v19 = v18 + *(_WORD *)(v27 + 4 * i);
      HIWORD(v31[0]) = a7 + *(_WORD *)(a1 + 210);
      v20 = SHIWORD(v31[0]);
      v21 = HIWORD(v31[0]);
      v31[0] = v18;
      v22 = v21 + v15 - 1;
      v12 = a5;
      v31[2] = (__int16)(v19 - 1);
      v32 = v22;
      v31[1] = v20;
      (*(void (__thiscall **)(_DWORD *, _DWORD *))(*a5 + 60))(a1: a5, a2: v31);
      v13 = a3;
    }
    v35 = (_WORD)a5 + *(_WORD *)(a1 + 208);
    if ( *(_DWORD *)(v13 + 32) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*v12 + 72))(
        a1: v12,
        a2: *(_DWORD *)(v13 + 32),
        a3: (__int16)a5 + *(__int16 *)(a1 + 204),
        a4: a6 + *(__int16 *)(a1 + 206),
        a5: *(__int16 *)(*(_DWORD *)(v13 + 32) + 8),
        a6: *(__int16 *)(*(_DWORD *)(v13 + 32) + 12),
        a7: 0,
        a8: 0,
        a9: *(_DWORD *)(a1 + 100),
        a10: 0);
      v35 += *(_WORD *)(a1 + 204) + *(_WORD *)(*(_DWORD *)(a3 + 32) + 8);
    }
    if ( *(_DWORD *)(a1 + 200) != -1 )
    {
      for ( j = 0; j < i; ++j )
        (*(void (__thiscall **)(int, _DWORD *, int, int, _DWORD, _DWORD))(*(_DWORD *)v27 + 52))(
          a1: v27,
          a2: v12,
          a3: v35 + *((_DWORD *)Block + j),
          a4: a6 + *(__int16 *)(a1 + 210),
          a5: v29[j],
          a6: *(_DWORD *)(a1 + 200));
    }
    j__free(Block);
    j__free(Block: v29);
    j__free(Block: v30);
  }
  else
  {
    v24 = *(_DWORD *)(a3 + 32);
    if ( v24 != 0 )
      (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*a4 + 72))(
        a1: a4,
        a2: v24,
        a3: (__int16)a5 + *(__int16 *)(a1 + 204),
        a4: a6 + *(__int16 *)(a1 + 206),
        a5: *(_DWORD *)(v24 + 8),
        a6: *(_DWORD *)(v24 + 12),
        a7: 0,
        a8: 0,
        a9: *(_DWORD *)(a1 + 100),
        a10: 0);
  }
}