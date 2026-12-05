int __usercall sub_6DF430@<eax>(int a1@<ebx>, int a2@<edi>)
{
  _DWORD *v2; // esi
  int v3; // ebp
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  unsigned int v8; // edx
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v14; // [esp+0h] [ebp-1Ch]
  int v15; // [esp+4h] [ebp-18h]
  int v16; // [esp+8h] [ebp-14h]
  int v17; // [esp+10h] [ebp-Ch]
  int v18; // [esp+14h] [ebp-8h]

  v2 = *(_DWORD **)(a2 + 200);
  v3 = *(_DWORD *)(a2 + 184) <= 0 ? 0 : *(_DWORD *)(a2 + 184);
  if ( v2 != nullptr )
  {
    v4 = *(_DWORD *)(a2 + 40);
    if ( (v4 & 0x20000) != 0 )
    {
      v5 = *(_DWORD *)(a2 + 284) - (__int16)(*(_WORD *)(a2 + 20) - *(_WORD *)(a2 + 16) + 1);
    }
    else
    {
      if ( (v4 & 0x3000000) == 0x3000000 )
      {
        v5 = *(_DWORD *)(a2 + 180);
        v6 = -v5;
LABEL_10:
        sub_6DAEF0(a1: v5, a2: 10, a3: v6, a4: a1, a5: v3, a6: v2, a7: 1, a8: a1, a9: v17, a10: v18);
        goto LABEL_11;
      }
      if ( (v4 & 0x2000000) != 0 )
        v5 = *(_DWORD *)(a2 + 180);
      else
        v5 = *(_DWORD *)(a2 + 284);
    }
    v6 = 0;
    goto LABEL_10;
  }
LABEL_11:
  v7 = *(_DWORD *)(a2 + 200);
  if ( v7 != 0 )
  {
    v16 = a1;
    v15 = v3;
    (*(void (__thiscall **)(int))(*(_DWORD *)v7 + 112))(a1: v7);
  }
  v8 = (unsigned int)(__int16)(*(_WORD *)(a2 + 22) - *(_WORD *)(a2 + 18) + 1) / *(_DWORD *)(a2 + 188);
  if ( v8 == 0 )
    v8 = 1;
  v9 = *(_DWORD **)(a2 + 204);
  v10 = *(_DWORD *)(a2 + 160);
  if ( v9 != nullptr )
  {
    if ( (*(_DWORD *)(a2 + 40) & 0x40000) != 0 )
      v11 = v10 - v8;
    else
      v11 = v10 - 1;
    sub_6DAEF0(a1: v11, a2: v8, a3: 0, a4: a1, a5: v3, a6: v9, a7: 1, a8: a1, a9: v15, a10: v16);
  }
  v12 = *(_DWORD *)(a2 + 204);
  if ( v12 != 0 )
  {
    v14 = *(_DWORD *)(a2 + 176);
    (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 112))(a1: v12);
  }
  if ( v14 != *(_DWORD *)(a2 + 176) )
    (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 108))(
      a1: a2,
      a2: *(_DWORD *)(a2 + 56),
      a3: 45792739,
      a4: 0,
      a5: 0,
      a6: 0);
  if ( (_BYTE)a1 != 0 )
    (*(void (__cdecl **)(_DWORD))(*(_DWORD *)a2 + 48))(a1: 0);
  return sub_6DEE60(a1: a2);
}