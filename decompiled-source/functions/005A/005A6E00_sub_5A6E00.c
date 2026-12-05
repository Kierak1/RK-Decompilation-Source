int __cdecl sub_5A6E00(int a1)
{
  _DWORD *v1; // ebp
  int v2; // eax
  unsigned int v3; // ecx
  int v4; // eax
  char *v5; // eax
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // eax
  _DWORD *v10; // edi
  unsigned int i; // edi
  int v12; // ebx
  int v14; // [esp+0h] [ebp-18h]
  int v15; // [esp+4h] [ebp-14h]
  _BYTE v16[8]; // [esp+10h] [ebp-8h] BYREF

  v1 = (_DWORD *)a1;
  v2 = *(_DWORD *)(a1 + 60);
  v3 = *(_DWORD *)(v2 + 28);
  v4 = v2 + 4;
  if ( v3 < 0x10 )
    v5 = (char *)(v4 + 4);
  else
    v5 = *(char **)(v4 + 4);
  sub_572700(this: dword_86C708, ArgList: v5, a3: &a1);
  v6 = a1;
  *(_DWORD *)(a1 + 616) = v1[154];
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 180))(a1: v6, a2: *(_DWORD *)(v1[30] + 8));
  v7 = *(_DWORD *)v6;
  v8 = (*(int (__thiscall **)(_DWORD *, _BYTE *, int, int))(*v1 + 68))(a1: v1, a2: v16, a3: 1, a4: 1);
  (*(void (__thiscall **)(int, int))(v7 + 60))(a1: v6, a2: v8);
  sub_57E830(a1: v6);
  sub_5B4240();
  sub_5A6C80(a1: (int)v1, a2: (int *)v6);
  *(_DWORD *)(v6 + 620) = v1[155];
  *(_DWORD *)(v6 + 624) = v1[156];
  *(_WORD *)(v6 + 632) = *((_WORD *)v1 + 316);
  sub_4019A0(this: (std::_String_base *)(v6 + 712), a2: (std::_String_base *)(v1 + 178), a3: 0, a4: 0xFFFFFFFF);
  v9 = v1[148];
  if ( v9 <= v1[145] )
    v9 = v1[145];
  *(_DWORD *)(v6 + 592) = v9;
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 164))(a1: v6, a2: v1[145]);
  *(_BYTE *)(v6 + 170) = *((_BYTE *)v1 + 170);
  *(_BYTE *)(v6 + 171) = *((_BYTE *)v1 + 171);
  *(_DWORD *)(v6 + 604) = v1[151];
  *(_DWORD *)(v6 + 608) = v1[152];
  *(_WORD *)(v6 + 856) = *((_WORD *)v1 + 428);
  *(_WORD *)(v6 + 916) = *((_WORD *)v1 + 458);
  *(_DWORD *)(v6 + 920) = v1[230];
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 76))(a1: v6, a2: 0x10000);
  LOWORD(a1) = *((_WORD *)v1 + 4);
  v10 = sub_57DB50(a1: v6, a2: (_DWORD *)2, a3: a1, a4: v14, a5: v15);
  (*(void (__thiscall **)(_DWORD *))(*v10 + 12))(a1: v10);
  (*(void (__thiscall **)(_DWORD *, int))*v10)(a1: v10, a2: 1);
  sub_58EE80(a1: v6, a2: v1, a3: 0);
  sub_5B2BA0(a1: v1, a2: 1);
  for ( i = 0; i < (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 340))(a1: v6); ++i )
  {
    v12 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v6 + 316))(a1: v6, a2: i);
    if ( v12 != 0 && (*(unsigned __int8 (__thiscall **)(int, unsigned int))(*(_DWORD *)v6 + 296))(a1: v6, a2: i) != 0 )
      *(_BYTE *)(v12 + 13) = 1;
  }
  return v6;
}