int __cdecl sub_5AD210(int *a1)
{
  int v1; // edx
  unsigned __int16 *v2; // eax
  unsigned int v3; // ecx
  signed int v4; // edx
  unsigned __int16 v5; // ax
  int v6; // eax
  int v7; // edi
  int v8; // ecx
  int v9; // ebx
  int v10; // eax
  int v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // ecx
  unsigned int v15; // [esp+10h] [ebp-8h] BYREF
  signed int v16; // [esp+14h] [ebp-4h]

  v1 = *a1 - 8;
  *a1 = v1;
  v2 = (unsigned __int16 *)(v1 - 8);
  *a1 = v1 - 8;
  v3 = *(_DWORD *)(v1 - 8);
  v4 = *(_DWORD *)(v1 - 8 + 4);
  v2 -= 2;
  *a1 = (int)v2;
  v5 = *v2;
  v15 = v3;
  v16 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 4;
  *a1 = v6;
  v7 = *(_DWORD *)v6;
  v9 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*(_DWORD *)v6 + 4));
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v7);
  }
  if ( v9 != 0 )
    v11 = *(_DWORD *)(v9 + 540);
  else
    v11 = 1024;
  v12 = sub_5AD010(a1: &v15, a2: v15, a3: v16, a4: v11);
  v13 = (_DWORD *)*a1;
  *v13 = *v12;
  v13[1] = v12[1];
  *a1 += 8;
  return 0;
}