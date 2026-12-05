int __usercall sub_5BF5C0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<edi>, int a4)
{
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ebx
  int v10; // esi
  int v11; // edx
  int result; // eax

  v5 = *(_DWORD *)(*(_DWORD *)a1 + 8);
  v6 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 0,
         a3: 2 * a3);
  v7 = dword_8F3730;
  *(_DWORD *)(v5 + 8) = a4 - a3 + v6;
  v8 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(v7 + 1172) + 20))(a1: v7 + 1172, a2: 0, a3: 2 * a3);
  v9 = a2 - a3;
  *(_DWORD *)(v5 + 12) = v8 + v9;
  v10 = *(_DWORD *)(v5 + 8);
  v11 = (v8 + v9) * (v8 + v9);
  result = v11 + v10 * v10;
  if ( dword_86C730 < result )
    dword_86C730 = v11 + v10 * v10;
  return result;
}