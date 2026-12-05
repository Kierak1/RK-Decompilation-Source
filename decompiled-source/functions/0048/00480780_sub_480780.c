int __stdcall sub_480780(_DWORD *a1, int a2, char a3)
{
  void *v3; // eax
  unsigned int v4; // edi
  _BYTE *v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // edx
  int v8; // esi
  int v9; // eax
  __int16 v11; // [esp+12h] [ebp-56h] BYREF
  _BYTE *v12; // [esp+14h] [ebp-54h]
  unsigned int v13; // [esp+18h] [ebp-50h]
  _DWORD *v14; // [esp+1Ch] [ebp-4Ch] BYREF
  int v15; // [esp+20h] [ebp-48h]
  int v16; // [esp+24h] [ebp-44h] BYREF
  _UNKNOWN **v17; // [esp+2Ch] [ebp-3Ch] BYREF
  int v18; // [esp+30h] [ebp-38h]
  _BYTE v19[12]; // [esp+34h] [ebp-34h] BYREF
  unsigned int v20; // [esp+40h] [ebp-28h]
  int v21; // [esp+44h] [ebp-24h]
  int v22; // [esp+64h] [ebp-4h]

  v3 = sub_477D30(a1: (int)&unk_A6EF88, a2);
  sub_41EAC0(a1: 1, a2: (int)v3, a3: (int)&v17);
  v22 = 0;
  v4 = v20;
  v5 = v19;
  v12 = v19;
  while ( 1 )
  {
    v13 = v4;
    if ( v5 == v19 && v4 == v21 + v20 )
      break;
    v6 = v4 >> 3;
    v7 = *((_DWORD *)v5 + 2);
    if ( v7 <= v4 >> 3 )
      v6 -= v7;
    v8 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v5 + 1) + 4 * v6) + 2 * (v4 - 8 * (v4 >> 3))));
    if ( v8 == 0 || v8 == a2 )
    {
LABEL_15:
      ++v4;
    }
    else
    {
      if ( a3 == 0 )
      {
        v9 = a1[29];
        v11 = *(_WORD *)(v8 + 8);
        sub_43D8F0(result: &v14, a2: (int)(a1 + 25), a3: a1[28], a4: (int)(a1 + 25), a5: a1[28] + v9, a6: &v11);
        if ( v14 != a1 + 25 || v15 != a1[28] + a1[29] )
        {
          sub_422A30(a1: a1 + 25, a2: &v16, a3: (int)v14, a4: v15, a5: (int)v14, a6: v15 + 1);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 76))(a1: v8, a2: 0x10000);
          (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 100))(a1: v8);
          v5 = v12;
        }
        v4 = v13;
        goto LABEL_15;
      }
      if ( (*(_DWORD *)(v8 + 44) & 0x10000) != 0 )
        goto LABEL_15;
      v11 = *(_WORD *)(v8 + 8);
      sub_422800(a1: (int)(a1 + 36), a2: &v11);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 72))(a1: v8, a2: 0x10000);
      (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 100))(a1: v8);
      ++v4;
    }
  }
  v17 = &off_7B8638;
  *(_DWORD *)&v19[*(_DWORD *)(v18 + 4) - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v17 + *(_DWORD *)(v18 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v18 + 4) - 8);
  return sub_5AFA40();
}