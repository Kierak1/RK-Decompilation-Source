int __cdecl sub_5D18B0(int a1, int a2, int a3, int a4)
{
  double v4; // st7
  int v5; // ebp
  long double v6; // st6
  unsigned int v7; // ebx
  unsigned int v8; // esi
  long double v9; // st6
  unsigned int v10; // ebp
  unsigned int v11; // edi
  int v12; // eax
  int v13; // esi
  __int16 v14; // ax
  int result; // eax
  int v16; // [esp+18h] [ebp-18h]
  _DWORD *v17; // [esp+1Ch] [ebp-14h]
  int v18; // [esp+20h] [ebp-10h]
  int v19; // [esp+24h] [ebp-Ch]
  double v20; // [esp+28h] [ebp-8h]

  v4 = (double)a4;
  v5 = 0;
  v20 = v4;
  v16 = 0;
  while ( 1 )
  {
    v6 = (double)v16 * 0.3140000000000001;
    v7 = a2 + (unsigned __int64)(cos(v6) * v4);
    v8 = a3 + (unsigned __int64)(sin(v6) * v4);
    v16 = v5 + 1;
    v9 = (double)(v5 + 1) * 0.3140000000000001;
    v10 = a2 + (unsigned __int64)(cos(v9) * v4);
    v11 = a3 + (unsigned __int64)(sin(v9) * v4);
    v17 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
    v12 = sub_524C10(a1: v8, a2: v17, a3: v7);
    v18 = *((_DWORD *)dword_903A84 + 305);
    v19 = *((_DWORD *)dword_903A84 + 306);
    v13 = ((int)(181 * v8) >> 8) - v12 - v19;
    v14 = sub_524C10(a1: v11, a2: v17, a3: v10);
    result = (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)a1 + 56))(
               a1,
               a2: (__int16)(v7 - v18),
               a3: (__int16)v13,
               a4: (__int16)(v10 - v18),
               a5: (__int16)(((int)(181 * v11) >> 8) - v14 - v19),
               a6: -1,
               a7: 0xFFFF);
    v5 = v16;
    if ( v16 >= 20 )
      break;
    v4 = v20;
  }
  return result;
}