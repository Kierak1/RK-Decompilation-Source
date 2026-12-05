int __cdecl sub_5D23E0(int a1, unsigned int a2, char *a3, int a4)
{
  int v4; // ecx
  int result; // eax
  int v6; // esi
  void *v7; // eax
  int v8; // eax

  if ( v4 == -1 || (result = (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532, v4 == result) )
  {
    v6 = ((int)(181 * a2) >> 8) - sub_524C10(a1: a2, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: a1);
    result = (int)dword_903A84;
    if ( a1 >= *((_DWORD *)dword_903A84 + 305)
      && a1 <= *((_DWORD *)dword_903A84 + 307)
      && v6 >= *((_DWORD *)dword_903A84 + 306)
      && v6 <= *((_DWORD *)dword_903A84 + 308) )
    {
      result = sub_5D3B30(a1, a2);
      if ( (unsigned __int16)result >= 0x3000u )
      {
        v7 = operator new(Size: 0x130u);
        if ( v7 != nullptr )
          v8 = sub_5D1DF0(this: a3, a2: (int)v7, a3: a1, a4: v6, a5: dword_9141CC, a6: a4, a7: 1);
        else
          v8 = 0;
        return (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 28))(a1: v8);
      }
    }
  }
  return result;
}