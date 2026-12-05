int __usercall sub_480BB0@<eax>(int a1@<eax>)
{
  int v1; // ecx
  int v2; // ebx
  int v3; // ebp
  _DWORD *v4; // esi
  unsigned int v5; // edi
  int result; // eax
  unsigned int v7; // eax
  unsigned int v8; // edx
  int *v9; // ecx
  int v10; // edx
  _DWORD *v11; // eax
  unsigned int v12; // edi
  unsigned int v13; // eax
  _DWORD *v14; // ecx
  _DWORD v15[2]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v16[8]; // [esp+18h] [ebp-8h] BYREF

  v1 = 0;
  v2 = 0;
  v3 = 0;
  v4 = (_DWORD *)(a1 + 100);
  v5 = *(_DWORD *)(a1 + 112);
  v15[0] = 0;
  while ( 1 )
  {
    result = v4[4] + v4[3];
    if ( v5 == result )
      break;
    v7 = v5 >> 3;
    v8 = v4[2];
    if ( v8 <= v5 >> 3 )
      v7 -= v8;
    v9 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v4[1] + 4 * v7) + 2 * (v5 - 8 * (v5 >> 3))));
    v10 = *v9;
    ++v15[0];
    v11 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(v10 + 64))(a1: v9, a2: v16);
    v3 += v11[1];
    v1 = v15[0];
    v2 += *v11;
    ++v5;
  }
  if ( v1 != 0 )
  {
    v12 = v2 / v1;
    v13 = v3 / v1;
    v14 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
    v15[0] = v12;
    v15[1] = ((int)(181 * v13) >> 8) - sub_524C10(a1: v13, a2: v14, a3: v12);
    return sub_5E8970(a1: v15, a2: dword_903A84, a3: 0);
  }
  return result;
}