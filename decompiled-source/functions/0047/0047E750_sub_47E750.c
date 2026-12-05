int __stdcall sub_47E750(int a1, int a2, int a3)
{
  unsigned int v3; // eax
  int v4; // edx
  signed int v5; // ebx
  signed int v6; // esi
  int v7; // ecx
  signed int v9; // [esp+10h] [ebp-30h] BYREF
  int v10; // [esp+14h] [ebp-2Ch]
  signed int v11; // [esp+18h] [ebp-28h]
  int v12; // [esp+1Ch] [ebp-24h]
  _DWORD v13[8]; // [esp+20h] [ebp-20h] BYREF

  v3 = (unsigned int)(*(int (__thiscall **)(int))(*(_DWORD *)a1 + 172))(a1) >> 1;
  v4 = a3 - v3;
  v5 = a2 + v3;
  v6 = *(_DWORD *)(dword_8F3768 + 240);
  v9 = a2 - v3;
  v10 = a3 - v3;
  v11 = a2 + v3;
  v12 = v3 + a3;
  if ( (int)(a2 - v3) >= v6 )
  {
    if ( (signed int)(a2 - v3) > *(_DWORD *)(dword_8F3768 + 248) )
      v9 = *(_DWORD *)(dword_8F3768 + 248);
  }
  else
  {
    v9 = v6;
  }
  if ( v5 >= v6 )
  {
    if ( v5 > *(_DWORD *)(dword_8F3768 + 248) )
      v11 = *(_DWORD *)(dword_8F3768 + 248);
  }
  else
  {
    v11 = v6;
  }
  v7 = *(_DWORD *)(dword_8F3768 + 244);
  if ( v4 >= v7 )
  {
    if ( v4 > *(_DWORD *)(dword_8F3768 + 252) )
      v10 = *(_DWORD *)(dword_8F3768 + 252);
  }
  else
  {
    v10 = *(_DWORD *)(dword_8F3768 + 244);
  }
  if ( v12 < v7 || (v7 = *(_DWORD *)(dword_8F3768 + 252), v12 > v7) )
    v12 = v7;
  memset(&v13[1], 0, 16);
  v13[7] = 0;
  sub_522B50(a1: dword_8F3768, a2: -1, a3: 0, a4: 0, a5: 0);
  sub_47E570(a1: (int)&v9, a2: a1, a3: v13);
  return sub_5AFA40();
}