int __usercall sub_5D2180@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ebx
  int v5; // ebp
  int v6; // eax
  int v7; // edi
  int v8; // ebx
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v14[3]; // [esp+4h] [ebp-48h] BYREF
  int v15; // [esp+10h] [ebp-3Ch]
  float v16[14]; // [esp+14h] [ebp-38h] BYREF

  v1 = *(_DWORD *)(a1 + 52);
  *(_DWORD *)(a1 + 276) = *(_DWORD *)(a1 + 48);
  *(_DWORD *)(a1 + 280) = v1;
  (*(void (__thiscall **)(_DWORD, float *))(**(_DWORD **)(a1 + 288) + 28))(a1: *(_DWORD *)(a1 + 288), a2: v16);
  if ( *(_DWORD *)(a1 + 288) != 0 && (int)((unsigned __int64)v16[0] + 2) >= 1 )
    v2 = (unsigned __int64)v16[0] + 2;
  else
    v2 = 1;
  v3 = *(_DWORD *)(a1 + 252);
  v4 = 1;
  if ( v3 >= 1 )
    v4 = *(_DWORD *)(a1 + 252);
  v5 = *(_DWORD *)(a1 + 52) - 1;
  v6 = v3 / -2;
  v7 = *(_DWORD *)(a1 + 48) - 1;
  v8 = v4 + v7 - 1;
  v9 = v6 + v7;
  *(_DWORD *)(a1 + 8) = v9;
  v10 = v6 + v8;
  *(_DWORD *)(a1 + 12) = v5;
  *(_DWORD *)(a1 + 16) = v10;
  v15 = v2 + v5 - 1;
  *(_DWORD *)(a1 + 20) = v15;
  v14[1] = v5;
  v14[0] = v9;
  v14[2] = v10;
  v11 = sub_5E9A10(a1: v14, a2: dword_903A84);
  v12 = v15;
  *(_DWORD *)(a1 + 40) = v11;
  *(_DWORD *)(a1 + 24) = v9;
  *(_DWORD *)(a1 + 28) = v5;
  *(_DWORD *)(a1 + 32) = v10;
  *(_DWORD *)(a1 + 36) = v12;
  return sub_5E9830(a1: a1 + 256);
}