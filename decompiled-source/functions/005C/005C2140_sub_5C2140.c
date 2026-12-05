int __userpurge sub_5C2140@<eax>(int a1@<eax>, int a2, int a3)
{
  bool v4; // dl
  _DWORD *v5; // eax
  _DWORD *v6; // ebp
  int v7; // ecx
  int *v8; // esi
  _DWORD *v9; // ebx
  _DWORD *v10; // eax
  int v11; // edx
  int v12; // ebx
  int v13; // eax
  int v14; // esi
  int result; // eax
  int v16; // [esp+Ch] [ebp-14h]
  int v17; // [esp+10h] [ebp-10h]
  int v18; // [esp+14h] [ebp-Ch]
  _BYTE v19[8]; // [esp+18h] [ebp-8h] BYREF

  if ( *(_DWORD *)(a1 + 104) == 0 )
    sub_5C1290((_DWORD *)a1);
  v4 = *(_DWORD *)(a1 + 124) == 0 || *(_BYTE *)(a1 + 128) != 0;
  v5 = *(_DWORD **)(a1 + 32);
  v6 = (_DWORD *)*v5;
  v7 = 0;
  v16 = 0;
  v17 = 0;
  if ( (_DWORD *)*v5 != v5 )
  {
    v18 = v4 ? 0x85 : 0;
    do
    {
      v8 = *(int **)v6[2];
      v9 = (_DWORD *)(v8[231] + 16);
      v10 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*v8 + 252))(a1: v8, a2: v19);
      v11 = v10[1] - v9[1];
      v12 = sub_6019C0(a1: v11 * v11 + (*v10 - *v9) * (*v10 - *v9)) - v18;
      v13 = sub_5C20D0(a1: v8);
      v6 = (_DWORD *)*v6;
      v17 += v13 + v12 * *(_DWORD *)(a1 + 100) / *(_DWORD *)(a1 + 96);
      v7 = ++v16;
    }
    while ( v6 != *(_DWORD **)(a1 + 32) );
  }
  v14 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1160) + 4);
  *(_DWORD *)(a1 + 88) = v14;
  result = v14 + (v17 + v7 / 2) / v7;
  *(_DWORD *)(a1 + 92) = result;
  return result;
}