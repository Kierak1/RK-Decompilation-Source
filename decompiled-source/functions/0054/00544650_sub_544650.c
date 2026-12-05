int __usercall sub_544650@<eax>(int a1@<eax>, char a2)
{
  unsigned int v2; // ebp
  _DWORD *v3; // edi
  int result; // eax
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // ecx
  int *v8; // esi
  int v9; // ecx
  int v10; // eax

  v2 = *(_DWORD *)(a1 + 20);
  v3 = (_DWORD *)(a1 + 8);
  while ( 1 )
  {
    result = v3[4] + v3[3];
    if ( v2 == result )
      break;
    v5 = v2 >> 3;
    v6 = v3[2];
    if ( v6 <= v2 >> 3 )
      v5 -= v6;
    v7 = *(unsigned __int16 *)(*(_DWORD *)(v3[1] + 4 * v5) + 2 * (v2 - 8 * (v2 >> 3)));
    v8 = (int *)*(&dword_895128 + v7);
    if ( v8 != nullptr )
    {
      v9 = *(&dword_895128 + v7);
      if ( a2 != 0 )
        (*(void (__thiscall **)(int, int))(*v8 + 76))(a1: v9, a2: 0x200000);
      else
        (*(void (__thiscall **)(int, int))(*v8 + 72))(a1: v9, a2: 0x200000);
      sub_60B5C0(a1: 78, a2: *(_DWORD *)(v8[6] + 4));
      v10 = *v8;
      *((_BYTE *)v8 + 575) = 100;
      (*(void (__thiscall **)(int *))(v10 + 96))(a1: v8);
      (*(void (__thiscall **)(int *))(*v8 + 100))(a1: v8);
    }
    ++v2;
  }
  return result;
}