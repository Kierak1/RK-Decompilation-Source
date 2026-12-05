bool __userpurge sub_4D7AB0@<al>(int a1@<eax>, int a2)
{
  int v2; // ebp
  int v4; // eax
  int v5; // ecx
  int v6; // esi
  int v7; // eax
  int v10; // [esp+8h] [ebp-4h] BYREF

  v2 = a2;
  v4 = *(_DWORD *)(a1 + 44);
  if ( (v4 & 0x8000000) != 0 )
    return true;
  if ( (v4 & *(_DWORD *)(a2 + 8)) == 0 )
    return true;
  if ( *(_BYTE *)(a1 + 693) == 0 )
    return true;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)a1 + 196))(a1) != 0 )
    return true;
  v5 = *(_DWORD *)(a1 + 60);
  v6 = *(_DWORD *)(v2 + 4);
  a2 = v5;
  sub_4228D0(a1: v6, a2: &v10, a3: &a2);
  v7 = v10;
  if ( v10 == *(_DWORD *)(v6 + 4) )
    return true;
  if ( (*(_DWORD *)(v10 + 16))-- != 1 )
    return true;
  sub_4E6D20(Block: *(void **)(v2 + 4), (int)&a2, a3: v7);
  return *(_DWORD *)(*(_DWORD *)(v2 + 4) + 8) != 0;
}