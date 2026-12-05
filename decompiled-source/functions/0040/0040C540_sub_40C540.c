int __fastcall sub_40C540(int a1, int a2, int a3)
{
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edi
  _DWORD v10[8]; // [esp+14h] [ebp-50h] BYREF
  int v11; // [esp+34h] [ebp-30h] BYREF
  int v12; // [esp+38h] [ebp-2Ch]
  int v13; // [esp+3Ch] [ebp-28h]
  int v14; // [esp+48h] [ebp-1Ch]
  int v15; // [esp+60h] [ebp-4h]

  sub_40C100(this: (void *)1, a2: v10, a3: 0);
  v15 = 0;
  sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
  sub_40A660(result: (int)&dword_9147B8, a2: (int *)(a3 + 60));
  (*(void (__thiscall **)(int, int, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)a2 + 8))(
    a1: a2,
    a2: a3 + 52,
    a3: 0,
    a4: 0,
    a5: 0,
    a6: v10);
  if ( a1 != 0 )
    sub_40C470(a1: (int)&v11, a2: a1);
  if ( v12 != 0 )
    v5 = (v13 - v12) >> 3;
  else
    v5 = 0;
  v6 = *(_DWORD *)(v12 + 8 * v5 - 8);
  v7 = *(_DWORD *)(v12 + 8 * v5 - 4);
  if ( v6 == *(_DWORD *)(a3 + 60) && v7 == *(_DWORD *)(a3 + 64) )
    v8 = v14 >> 16;
  else
    v8 = 1000000000;
  sub_40C250(a1: (int)v10);
  return v8;
}