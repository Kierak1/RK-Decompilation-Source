int __usercall sub_530BA0@<eax>(int a1@<eax>)
{
  _DWORD *v1; // ebx
  int v2; // esi
  unsigned int v3; // edi
  int result; // eax
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  _DWORD v10[2]; // [esp+Ch] [ebp-8h] BYREF

  v1 = (_DWORD *)(a1 + 8);
  v2 = a1 + 8;
  v3 = *(_DWORD *)(a1 + 20);
  while ( 1 )
  {
    result = v1[3] + v1[4];
    if ( (_DWORD *)v2 == v1 && v3 == result )
      break;
    v5 = v3 >> 3;
    v6 = *(_DWORD *)(v2 + 8);
    if ( v6 <= v3 >> 3 )
      v5 -= v6;
    v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v2 + 4) + 4 * v5) + 2 * (v3 - 8 * (v3 >> 3))));
    if ( v7 != 0
      && *(_DWORD *)((v8 = *(_DWORD *)(v7 + 4)) + 4) + v7 != -4
      && (v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + v7 + 4) + 4))(
                 a1: *(_DWORD *)(v8 + 4) + v7 + 4,
                 a2: off_809510[0])) != 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) != 0 )
    {
      sub_422A30(a1: v1, a2: v10, a3: v2, a4: v3, a5: v2, a6: v3 + 1);
      v2 = v10[0];
      v3 = v10[1];
    }
    else
    {
      ++v3;
    }
  }
  return result;
}