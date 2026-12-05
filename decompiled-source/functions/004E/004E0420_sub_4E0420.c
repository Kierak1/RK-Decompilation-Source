int __usercall sub_4E0420@<eax>(int a1@<edi>, _DWORD *a2@<esi>)
{
  int v2; // eax
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // ecx
  int result; // eax
  _BYTE v8[8]; // [esp+4h] [ebp-18h] BYREF
  _DWORD v9[4]; // [esp+Ch] [ebp-10h] BYREF

  *a2 += *(_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v8) - dword_A6F10C;
  v2 = (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v8);
  v3 = dword_903A84;
  a2[1] += *(_DWORD *)(v2 + 4) - dword_A6F110;
  v4 = sub_5E9D30(a1: v3 + 309, a2: (int)v3, a3: v9);
  if ( *a2 < *v4 )
    *a2 = *v4;
  v5 = v4[2];
  if ( *a2 > v5 )
    *a2 = v5;
  v6 = v4[1];
  if ( a2[1] < v6 )
    a2[1] = v6;
  result = v4[3];
  if ( a2[1] > result )
    a2[1] = result;
  return result;
}