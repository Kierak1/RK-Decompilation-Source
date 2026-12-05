int __usercall sub_4D5780@<eax>(int result@<eax>, int a2@<esi>)
{
  int *v2; // edi
  int v3; // eax
  int v4; // eax
  unsigned int v5; // ecx
  int v6; // [esp-4h] [ebp-8h]

  v2 = (int *)result;
  if ( a2 != 0 )
  {
    *(_BYTE *)(result + 16) = 1;
    v3 = sub_6DBDD0(a1: 131328);
    v6 = off_80DA5C;
    *v2 = v3;
    v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: 8201, a3: v6);
    v5 = *(_DWORD *)(v4 + 192);
    if ( v5 >= *(_DWORD *)(*(_DWORD *)(v4 + 104) + 92) )
      v5 = -1;
    v2[1] = v5;
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)a2 + 4))(a1: a2, a2: v2 + 2);
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: (int)v2 + 18);
  }
  return result;
}