int __userpurge sub_6D1BA0@<eax>(int a1@<edi>, int a2, int a3)
{
  int v3; // ebp
  int v4; // ecx
  int v5; // edx
  __int16 v6; // ax
  int v7; // eax
  unsigned int v8; // eax
  unsigned int v9; // esi
  int v10; // ecx

  v3 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 92) = a2;
  if ( (v3 & 0x10000) != 0
    || ((v3 & 0x20000) == 0
      ? (v4 = *(__int16 *)(a1 + 126), v5 = *(__int16 *)(a1 + 122), v6 = *(_WORD *)(a1 + 22) - *(_WORD *)(a1 + 18))
      : (v4 = *(__int16 *)(a1 + 124), v5 = *(__int16 *)(a1 + 120), v6 = *(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16)),
        v7 = (__int16)(v6 + 1) / (v5 + v4),
        *(_WORD *)(a1 + 128) = v7,
        (_WORD)v7 == 0) )
  {
    *(_WORD *)(a1 + 128) = 1;
  }
  if ( *(_DWORD *)(a1 + 140) != 0 )
    sub_6DAEF0(a1: *(__int16 *)(a1 + 128), a2: 1);
  v8 = *(_DWORD *)(a1 + 92);
  v9 = *(_DWORD *)(a1 + 108);
  v10 = *(_DWORD *)(a1 + 96);
  *(_DWORD *)(a1 + 96) = -1;
  if ( v9 >= v8 )
    *(_DWORD *)(a1 + 108) = -1;
  if ( *(_DWORD *)(a1 + 104) >= v8 )
    *(_DWORD *)(a1 + 104) = -1;
  if ( *(_DWORD *)(a1 + 112) >= v8 )
    *(_DWORD *)(a1 + 112) = -1;
  return (*(int (__thiscall **)(int, int, int, int, int))(*(_DWORD *)a1 + 148))(a1, a2: v10, a3: 1, a4: a3, a5: 1);
}