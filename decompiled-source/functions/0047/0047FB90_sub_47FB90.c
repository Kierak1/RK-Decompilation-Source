int __userpurge sub_47FB90@<eax>(int a1@<eax>, int a2, int a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  unsigned int v7; // ecx
  _DWORD *v8; // ebx
  int result; // eax
  unsigned int v10; // eax
  unsigned int v11; // ecx
  unsigned int v12; // edx
  int v13; // esi
  _DWORD *v14; // eax
  int v15; // ecx
  int v16; // eax
  int v17; // [esp+10h] [ebp-28h] BYREF
  int v18; // [esp+14h] [ebp-24h]
  unsigned int i; // [esp+1Ch] [ebp-1Ch]
  _DWORD v20[2]; // [esp+20h] [ebp-18h] BYREF
  _DWORD v21[2]; // [esp+28h] [ebp-10h] BYREF
  char v22[8]; // [esp+30h] [ebp-8h] BYREF

  (*(void (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(a1 + 188) + 64))(a1: *(_DWORD *)(a1 + 188), a2: v21);
  v5 = a3 - *(_DWORD *)(a1 + 72);
  v6 = *((_DWORD *)dword_903A84 + 309);
  v17 = a2 - *(_DWORD *)(a1 + 68);
  v4 = v17;
  v18 = v5;
  if ( v17 < v6 )
  {
    v4 = v6;
    v17 = v6;
  }
  if ( v4 > *((_DWORD *)dword_903A84 + 311) )
    v17 = *((_DWORD *)dword_903A84 + 311);
  if ( v5 < *((_DWORD *)dword_903A84 + 310) )
  {
    v5 = *((_DWORD *)dword_903A84 + 310);
    v18 = v5;
  }
  if ( v5 > *((_DWORD *)dword_903A84 + 312) )
    v18 = *((_DWORD *)dword_903A84 + 312);
  sub_5E9B60(a1: &v17, a2: v20);
  v7 = *(_DWORD *)(a1 + 112);
  v8 = (_DWORD *)(a1 + 100);
  for ( i = v7; ; v7 = i )
  {
    result = v8[4] + v8[3];
    if ( v7 == result )
      break;
    v10 = v7 >> 3;
    v11 = v7 - 8 * (v7 >> 3);
    v12 = v8[2];
    if ( v12 <= v10 )
      v10 -= v12;
    v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8[1] + 4 * v10) + 2 * v11));
    v14 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 64))(a1: v13, a2: v22);
    v15 = v20[0] + *v14 - v21[0];
    v16 = v20[1] + v14[1] - v21[1];
    v17 = v15;
    v18 = v16;
    if ( v15 < *(_DWORD *)(dword_8F3768 + 240) )
    {
      v15 = *(_DWORD *)(dword_8F3768 + 240);
      v17 = v15;
    }
    if ( v15 > *(_DWORD *)(dword_8F3768 + 248) )
      v17 = *(_DWORD *)(dword_8F3768 + 248);
    if ( v16 < *(_DWORD *)(dword_8F3768 + 244) )
    {
      v16 = *(_DWORD *)(dword_8F3768 + 244);
      v18 = v16;
    }
    if ( v16 > *(_DWORD *)(dword_8F3768 + 252) )
      v18 = *(_DWORD *)(dword_8F3768 + 252);
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v13 + 60))(a1: v13, a2: &v17, a3: 1, a4: 1);
    (*(void (__thiscall **)(int))(*(_DWORD *)v13 + 96))(a1: v13);
    ++i;
  }
  byte_8F368D = 1;
  return result;
}