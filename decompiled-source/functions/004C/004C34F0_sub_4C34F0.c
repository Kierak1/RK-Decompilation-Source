int __userpurge sub_4C34F0@<eax>(int a1@<eax>, int a2@<edi>, int a3@<esi>, __int16 a4, int a5)
{
  int v6; // esi
  unsigned int v7; // [esp+Ch] [ebp-10h] BYREF
  __int16 v8; // [esp+10h] [ebp-Ch]
  int v9; // [esp+14h] [ebp-8h] BYREF
  int v10; // [esp+18h] [ebp-4h]

  if ( a1 != 514 )
    return 0;
  v6 = (*(unsigned __int8 (__thiscall **)(int, int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17, a3) != 0;
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 18) != 0 )
    v6 |= 2u;
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 16) != 0 )
    v6 |= 4u;
  v7 = v6 | 0x80000000;
  v9 = v6;
  v8 = a5;
  LOWORD(v10) = v6 >= 0 ? a4 : 0;
  sub_4C4460(a1: &v7);
  if ( a5 != *(_DWORD *)(a2 + 16) )
    return *(_DWORD *)(a5 + 16);
  sub_4C4460(a1: &v9);
  return 0;
}