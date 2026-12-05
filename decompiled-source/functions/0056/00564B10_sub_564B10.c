int __usercall sub_564B10@<eax>(int a1@<eax>, int a2@<edi>, int a3@<esi>)
{
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // eax
  int result; // eax
  _BYTE v11[16]; // [esp+4h] [ebp-10h] BYREF

  v4 = (*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a3 + 252) + 84))(a1: *(_DWORD *)(a3 + 252), a2: v11);
  v5 = *(_DWORD *)(v4 + 12) - *(_DWORD *)(v4 + 4) + 1;
  *(_DWORD *)(a3 + 164) = a1;
  *(_DWORD *)(a3 + 176) = v5 + a2 - 1;
  *(_DWORD *)(a3 + 168) = a2;
  a1 += 169;
  *(_DWORD *)(a3 + 172) = a1;
  *(_DWORD *)(a3 + 120) = a2;
  *(_DWORD *)(a3 + 116) = a1 + 5;
  *(_DWORD *)(a3 + 124) = a1 + 84;
  *(_DWORD *)(a3 + 128) = v5 + a2 - 1;
  v6 = *(_DWORD *)(a3 + 176) - *(_DWORD *)(a3 + 168);
  v7 = *(_DWORD *)(a3 + 124) + 5;
  *(_DWORD *)(a3 + 132) = v7;
  *(_DWORD *)(a3 + 140) = v7 + 79;
  *(_DWORD *)(a3 + 136) = a2;
  *(_DWORD *)(a3 + 144) = v6 + a2;
  v8 = *(_DWORD *)(a3 + 140) + 5;
  v9 = *(_DWORD *)(a3 + 176) - *(_DWORD *)(a3 + 168) + 1;
  *(_DWORD *)(a3 + 148) = v8;
  result = v9 + a2 - 1;
  *(_DWORD *)(a3 + 152) = a2;
  *(_DWORD *)(a3 + 156) = v8 + 89;
  *(_DWORD *)(a3 + 160) = result;
  return result;
}