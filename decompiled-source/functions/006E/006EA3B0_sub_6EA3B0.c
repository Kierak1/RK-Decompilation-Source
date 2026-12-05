char *__usercall sub_6EA3B0@<eax>(int a1@<esi>)
{
  _DWORD *v1; // eax
  int v2; // eax
  _BYTE *v3; // edi
  unsigned int v4; // eax
  _WORD *v5; // edi
  _WORD *v6; // edx
  _WORD *v7; // eax
  _WORD *v8; // ecx
  _DWORD v10[3]; // [esp+8h] [ebp-18h] BYREF
  _DWORD v11[3]; // [esp+14h] [ebp-Ch] BYREF

  *(_DWORD *)(a1 + 716) = 1;
  v1 = sub_7070A0(a1: (const void *)(a1 + 8));
  *(_DWORD *)(a1 + 4) = v1;
  if ( v1 == nullptr )
    return off_80DC28[0];
  v2 = sub_712950(this: &off_7E0CC4);
  v3 = malloc(Size: v2 + 1);
  sub_712820(a1: (unsigned int)&off_7E0CC4, a2: v3);
  dword_80E02C = (int)v3;
  sub_70FBB0(a1: (int)v3);
  v4 = *(_DWORD *)(a1 + 240);
  v11[0] = 1;
  v11[1] = 0;
  v11[2] = 0;
  memset(v10, 0, sizeof(v10));
  v5 = v4 < 8 ? (_WORD *)(a1 + 220) : *(_WORD **)(a1 + 220);
  v6 = *(_DWORD *)(a1 + 212) < 8u ? (_WORD *)(a1 + 192) : *(_WORD **)(a1 + 192);
  v7 = *(_DWORD *)(a1 + 184) < 8u ? (_WORD *)(a1 + 164) : *(_WORD **)(a1 + 164);
  v8 = *(_DWORD *)(a1 + 156) < 8u ? (_WORD *)(a1 + 136) : *(_WORD **)(a1 + 136);
  if ( sub_707600(
         a1: v7,
         a2: v8,
         a3: *(_DWORD *)(a1 + 4),
         a4: v6,
         a5: v5,
         a6: *(_DWORD *)(a1 + 244),
         a7: *(_DWORD *)(a1 + 248),
         a8: 1,
         a9: v11,
         a10: v10) == 0 )
    return off_80DC28[0];
  if ( *(_BYTE *)(a1 + 252) != 0 )
    sub_6EA610(result: (_DWORD *)a1);
  if ( *(_BYTE *)(a1 + 284) != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 228))(a1);
  return nullptr;
}