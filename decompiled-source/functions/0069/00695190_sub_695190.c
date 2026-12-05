int __usercall sub_695190@<eax>(int a1@<eax>, _DWORD *a2@<ebx>, _DWORD *a3@<edi>)
{
  int v4; // ebp
  bool v5; // zf
  int result; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // esi
  int v10; // ecx
  int v11; // eax
  int *v12; // ecx
  int v13; // [esp+Ch] [ebp-10h] BYREF
  int v14; // [esp+10h] [ebp-Ch]
  int v15; // [esp+18h] [ebp-4h]

  (*(void (__thiscall **)(int, int *))(*(_DWORD *)a1 + 64))(a1, a2: &v13);
  v4 = v13 * a3[29] / a3[27];
  v5 = *(_WORD *)(a3[21] + 2 * (v4 + v14 * a3[30] / a3[28] * a3[29])) == 0;
  v15 = v14 * a3[30] / a3[28];
  result = dword_8F3730;
  if ( !v5 || *(_BYTE *)(dword_8F3730 + 488) == 0 )
  {
    v7 = *(_DWORD *)(dword_8F3730 + 1212);
    v8 = *(_DWORD *)(v7 + 8);
    if ( (*(_DWORD *)(a1 + 44) & 0x200000) == 0
      || (result = 1 << v8, (*(unsigned __int16 *)(a1 + 576) & (1 << v8)) != 0)
      || (*(_WORD *)(a1 + 578) & (unsigned __int16)result) != 0 )
    {
      if ( (*(_BYTE *)(a1 + 569) != 0
         || ((result = 1 << *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8)) & *(_DWORD *)(v7 + 24)) != 0)
        && ((*(_DWORD *)(a1 + 44) & 0x400000) == 0 || ((result = *(_DWORD *)(a1 + 852)) & 0x200) == 0) )
      {
        v9 = sub_694ED0(a1: (int)a3, a2: a1);
        if ( v4 == (*(int (__thiscall **)(_DWORD *))(*a2 + 36))(a1: a2) - 1 )
          --v4;
        v10 = (*(int (__thiscall **)(_DWORD *))(*a2 + 40))(a1: a2);
        v11 = v15;
        if ( v15 == v10 - 1 )
          v11 = v15 - 1;
        v12 = (int *)(*(int (__thiscall **)(_DWORD *, int, int))(*a2 + 16))(a1: a2, a2: v4, a3: v11);
        *v12 = v9;
        v12[1] = v9;
        v12[a2[5] / 4] = v9;
        result = a2[5] / 4;
        v12[result + 1] = v9;
      }
    }
  }
  return result;
}