unsigned int __usercall sub_567440@<eax>(_DWORD *a1@<eax>)
{
  unsigned int result; // eax
  int v3; // edx
  unsigned int v4; // ecx
  unsigned int v5; // eax
  _DWORD *v6; // ecx
  int v7; // eax
  int v8; // edx

  if ( a1[5] == 0 )
    return 0;
  v3 = dword_8F3730;
  v4 = *(_DWORD *)(dword_8F3730 + 1100);
  v5 = *(_DWORD *)(dword_8F3730 + 516) + 8;
  if ( v5 <= v4 )
    v5 = *(_DWORD *)(dword_8F3730 + 1100);
  *(_DWORD *)(dword_8F3730 + 516) = v5;
  if ( v5 - v4 > 0xC8 )
    *(_DWORD *)(v3 + 516) = v4;
  if ( sub_41A1E0(a1: a1[18], a2: (std::_String_base *)(a1 + 13), a3: 0, a4: "attack", a5: 6u) != 0 )
    return *(_DWORD *)(dword_8F3730 + 516) - *(_DWORD *)(dword_8F3730 + 1100);
  v6 = (_DWORD *)a1[2];
  v7 = v6[20];
  if ( v7 < 4 || v7 >= 8 )
    return *(_DWORD *)(dword_8F3730 + 516) - *(_DWORD *)(dword_8F3730 + 1100);
  v8 = *(_DWORD *)(dword_8F3730 + 1100);
  result = v6[26] + v6[27] - v8;
  if ( *(_DWORD *)(dword_8F3730 + 516) - v8 > result )
    return *(_DWORD *)(dword_8F3730 + 516) - v8;
  return result;
}