void __cdecl sub_5D69A0(int a1, int a2, signed int a3, int a4, int a5)
{
  __int16 *v5; // edi
  unsigned int v6; // ebx
  __int16 *i; // esi
  int v8; // eax
  _BYTE v9[4]; // [esp+10h] [ebp-1Ch] BYREF
  void *Block; // [esp+14h] [ebp-18h]
  int v11; // [esp+18h] [ebp-14h]
  int v12; // [esp+1Ch] [ebp-10h]
  int v13; // [esp+28h] [ebp-4h]

  Block = nullptr;
  v11 = 0;
  v12 = 0;
  v13 = 0;
  sub_5D6230(a1: (int)v9, a2, a3, a4);
  v5 = (__int16 *)Block;
  v6 = 0;
  for ( i = (__int16 *)((char *)Block + 8); ; i += 4 )
  {
    v8 = v5 != nullptr ? (v11 - (int)v5) >> 3 : 0;
    if ( v6 >= v8 - 1 )
      break;
    (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
      a1,
      a2: *(i - 4),
      a3: *(i - 2),
      a4: *i,
      a5: i[2],
      a6: a5,
      a7: 0xFFFF);
    ++v6;
  }
  (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
    a1,
    a2: v5[4 * v6],
    a3: v5[4 * v6 + 2],
    a4: *v5,
    a5: v5[2],
    a6: a5,
    a7: 0xFFFF);
  j__free(Block: v5);
}