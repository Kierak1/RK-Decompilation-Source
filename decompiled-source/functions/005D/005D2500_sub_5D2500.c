int __cdecl sub_5D2500(int a1, unsigned int a2, char *a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int result; // eax
  int v8; // esi
  void *v9; // eax
  int *v10; // eax
  int v11; // edx

  if ( v6 == -1 || (result = (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532, v6 == result) )
  {
    v8 = ((int)(181 * a2) >> 8) - sub_524C10(a1: a2, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: a1);
    result = (int)dword_903A84;
    if ( a1 >= *((_DWORD *)dword_903A84 + 305)
      && a1 <= *((_DWORD *)dword_903A84 + 307)
      && v8 >= *((_DWORD *)dword_903A84 + 306)
      && v8 <= *((_DWORD *)dword_903A84 + 308) )
    {
      result = sub_5D3B30(a1, a2);
      if ( (unsigned __int16)result >= 0x3000u )
      {
        v9 = operator new(Size: 0x130u);
        if ( v9 != nullptr )
          v10 = (int *)sub_5D1DF0(this: a3, a2: (int)v9, a3: a1, a4: v8, a5: dword_9141CC, a6: a4, a7: 1);
        else
          v10 = nullptr;
        v10[29] = a5;
        v11 = *v10;
        v10[30] = a6;
        return (*(int (__thiscall **)(int *))(v11 + 28))(a1: v10);
      }
    }
  }
  return result;
}