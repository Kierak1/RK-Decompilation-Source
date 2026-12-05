int __stdcall sub_425360(_DWORD *a1)
{
  _DWORD *v1; // ebp
  int v2; // esi
  unsigned int v3; // edi
  int result; // eax
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // eax
  int v8; // edx
  int v9; // ebx
  unsigned __int16 v10; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD v11[2]; // [esp+10h] [ebp-8h] BYREF

  v1 = a1 + 103;
  v2 = (int)(a1 + 103);
  v3 = a1[106];
  while ( 1 )
  {
    result = a1[106] + a1[107];
    if ( (_DWORD *)v2 == v1 && v3 == result )
      break;
    v5 = v3 >> 3;
    v6 = *(_DWORD *)(v2 + 8);
    if ( v6 <= v3 >> 3 )
      v5 -= v6;
    v10 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v2 + 4) + 4 * v5) + 2 * (v3 - 8 * (v3 >> 3)));
    v7 = *(&dword_895128 + v10);
    if ( v7 == 0 || *(_DWORD *)((v8 = *(_DWORD *)(v7 + 4)) + 4) + v7 == -4 )
      v9 = 0;
    else
      v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + v7 + 4) + 4))(
             a1: *(_DWORD *)(v8 + 4) + v7 + 4,
             a2: off_809200);
    sub_540C60();
    if ( *(_DWORD *)(v9 + 60) != 0 )
    {
      ++v3;
    }
    else
    {
      sub_60AFC0();
      *(_DWORD *)(v9 + 176) = *(_DWORD *)(dword_8F3730 + 1100);
      sub_422800(a1: (int)(a1 + 75), a2: &v10);
      sub_422A30(a1: v1, a2: v11, a3: v2, a4: v3, a5: v2, a6: v3 + 1);
      v2 = v11[0];
      v3 = v11[1];
    }
  }
  return result;
}