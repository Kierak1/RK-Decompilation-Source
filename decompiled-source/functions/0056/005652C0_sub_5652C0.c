int __usercall sub_5652C0@<eax>(int a1@<eax>)
{
  _DWORD *v1; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  __int16 v6; // bp
  int v7; // ebx
  int v8; // ebp
  int v9; // edx
  int v10; // edi
  int v11; // eax
  int v12; // ecx
  int v14; // [esp+10h] [ebp-20h] BYREF
  int v15; // [esp+14h] [ebp-1Ch]
  int v16; // [esp+18h] [ebp-18h]
  int v17; // [esp+1Ch] [ebp-14h]
  char v18[16]; // [esp+20h] [ebp-10h] BYREF

  v1 = dword_903A84;
  v3 = *(_DWORD *)(a1 + 228) + *((_DWORD *)dword_903A84 + 305);
  *(_DWORD *)(a1 + 48) = v3;
  *(_DWORD *)(a1 + 216) = v3;
  v4 = *(_DWORD *)(a1 + 232) + v1[306];
  *(_DWORD *)(a1 + 52) = v4;
  *(_DWORD *)(a1 + 220) = v4;
  sub_564B10(a1: *(_DWORD *)(a1 + 48), a2: v4, a3: a1);
  v5 = (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 240) + 84))(a1: *(_DWORD *)(a1 + 240), a2: v18);
  v6 = *(_WORD *)(dword_8F372C + 20) - *(_WORD *)(dword_8F372C + 16);
  v7 = *(_DWORD *)(a1 + 48) - 1;
  v15 = *(_DWORD *)(a1 + 52) - 1;
  v14 = v7;
  v8 = (__int16)(v6 + 1) - *(_DWORD *)(a1 + 228) + v7 - 1;
  v9 = v15;
  v10 = v15 + *(_DWORD *)(v5 + 12) - *(_DWORD *)(v5 + 4);
  *(_DWORD *)(a1 + 8) = v7;
  *(_DWORD *)(a1 + 12) = v9;
  *(_DWORD *)(a1 + 16) = v8;
  *(_DWORD *)(a1 + 20) = v10;
  v16 = v8;
  v17 = v10;
  v11 = sub_5E9A10(a1: &v14, a2: dword_903A84);
  v12 = v15;
  *(_DWORD *)(a1 + 40) = v11;
  *(_DWORD *)(a1 + 24) = v7;
  *(_DWORD *)(a1 + 28) = v12;
  *(_DWORD *)(a1 + 32) = v8;
  *(_DWORD *)(a1 + 36) = v10;
  return sub_5E9830(a1: a1 + 196);
}