int __usercall sub_505230@<eax>(int a1@<esi>)
{
  unsigned int *v1; // eax
  int v3; // eax
  unsigned int v4; // eax
  unsigned int v5; // edx
  unsigned int v6; // ecx
  unsigned int v7; // ecx
  _BYTE v8[8]; // [esp+0h] [ebp-18h] BYREF
  int v9; // [esp+8h] [ebp-10h] BYREF
  unsigned int v10; // [esp+Ch] [ebp-Ch]
  int v11; // [esp+10h] [ebp-8h]
  unsigned int v12; // [esp+14h] [ebp-4h]

  if ( (*(_BYTE *)(a1 + 852) & 0x20) != 0 )
  {
    v3 = *(_DWORD *)(a1 + 80);
    if ( v3 == -1 )
      return *(_DWORD *)(a1 + 936);
    if ( v3 >= 0 )
    {
      v6 = *(_DWORD *)(a1 + 108);
      v9 = *(_DWORD *)(a1 + 92);
      v11 = *(_DWORD *)(a1 + 112);
      v5 = v6;
      v4 = v6 + *(_DWORD *)(a1 + 104);
      v10 = v6;
      v12 = v4;
    }
    else
    {
      sub_6B8180(a1: &v9, a2: 255, a3: 16);
      v4 = v12;
      v5 = v10;
    }
    v7 = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4);
    if ( v7 < v5 || v7 > v4 )
      return *(_DWORD *)(a1 + 936);
    else
      return *(_DWORD *)(a1 + 936)
           + (int)((v7 - v5) * (*(_DWORD *)(a1 + 940) - *(_DWORD *)(a1 + 936))) / *(_DWORD *)(a1 + 104);
  }
  else
  {
    v1 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 68))(a1, a2: v8);
    return sub_524C10(a1: v1[1], a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v1);
  }
}