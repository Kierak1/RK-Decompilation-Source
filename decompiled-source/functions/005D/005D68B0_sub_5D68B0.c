void __cdecl sub_5D68B0(int a1, signed int a2, signed int a3, signed int a4, signed int a5, int a6)
{
  unsigned int v6; // ebx
  __int16 *v7; // edi
  __int16 *i; // esi
  int v9; // eax
  _BYTE v10[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  int v12; // [esp+18h] [ebp-14h]
  int v13; // [esp+1Ch] [ebp-10h]
  int v14; // [esp+28h] [ebp-4h]

  v6 = 0;
  Block = nullptr;
  v12 = 0;
  v13 = 0;
  v14 = 0;
  sub_5D5E30(a1: (int)v10, a2, a3, a4, a5);
  v7 = (__int16 *)Block;
  for ( i = (__int16 *)((char *)Block + 8); ; i += 4 )
  {
    v9 = v7 != nullptr ? (v12 - (int)v7) >> 3 : 0;
    if ( v6 >= v9 - 1 )
      break;
    (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
      a1,
      a2: *(i - 4),
      a3: *(i - 2),
      a4: *i,
      a5: i[2],
      a6,
      a7: 0xFFFF);
    ++v6;
  }
  (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
    a1,
    a2: v7[4 * v6],
    a3: v7[4 * v6 + 2],
    a4: *v7,
    a5: v7[2],
    a6,
    a7: 0xFFFF);
  j__free(Block: v7);
}