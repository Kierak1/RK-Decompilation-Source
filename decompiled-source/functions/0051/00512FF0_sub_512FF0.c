unsigned int __thiscall sub_512FF0(int this)
{
  _DWORD *v2; // esi
  unsigned int result; // eax
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  void *v7[11]; // [esp-1Ch] [ebp-2Ch] BYREF

  v2 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(this + 304));
  if ( v2 == nullptr || (v2[11] & 0x1000000) == 0 )
    v2 = nullptr;
  result = -1;
  *(_DWORD *)(this + 188) = -1;
  if ( v2 != nullptr )
  {
    if ( (v2[213] & 0x10000000) != 0 )
    {
      if ( v2[262] == -1 )
      {
        *(_DWORD *)(this + 196) = 0;
LABEL_11:
        v4 = *(_DWORD *)(v2[15] + 2108);
        *(_DWORD *)(this + 164) = v4;
        if ( v4 == 0 )
          *(_DWORD *)(this + 164) = *(_DWORD *)(v2[15] + 2104);
        v5 = v2[145];
        v6 = v2[148];
        if ( v6 <= v5 )
          v6 = v2[145];
        result = 100 * v5 / v6;
        *(_DWORD *)(this + 192) = result;
        return result;
      }
      v7[10] = v7;
      sub_401DF0(this: (int)v7, a2: "ressurect_time");
      result = 100
             * (*(_DWORD *)(dword_8F3730 + 1100) - v2[262])
             / (unsigned int)sub_56D270(
                               a1: v2[15],
                               a2: (char)v7[0],
                               Block: v7[1],
                               a4: (int)v7[2],
                               a5: (int)v7[3],
                               a6: (int)v7[4],
                               a7: (int)v7[5],
                               a8: (unsigned int)v7[6]);
      if ( result >= 0x64 )
        result = 100;
    }
    *(_DWORD *)(this + 196) = result;
    goto LABEL_11;
  }
  return result;
}