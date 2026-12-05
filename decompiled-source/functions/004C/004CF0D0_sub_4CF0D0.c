char __usercall sub_4CF0D0@<al>(char *a1@<eax>)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // edi
  unsigned int *v8; // eax
  unsigned int v9; // esi
  _DWORD *v11; // eax
  int v12; // esi
  int v13; // [esp+Ch] [ebp-28h] BYREF
  int v14; // [esp+10h] [ebp-24h]
  unsigned int v15; // [esp+14h] [ebp-20h] BYREF
  int v16; // [esp+18h] [ebp-1Ch]
  int v17; // [esp+1Ch] [ebp-18h]
  int v18; // [esp+20h] [ebp-14h]
  int v19; // [esp+24h] [ebp-10h]
  int v20; // [esp+28h] [ebp-Ch]
  _DWORD v21[2]; // [esp+2Ch] [ebp-8h] BYREF

  v2 = *(_DWORD *)(dword_8F3730 + 25736);
  if ( v2 == 0
    || *(_BYTE *)(v2 + 204) == 0
    || a1 == nullptr
    || ((1 << ((*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532)) & *(_DWORD *)(*((_DWORD *)a1 + 30) + 20)) != 0 )
  {
    return 0;
  }
  (*(void (__thiscall **)(char *, int *))(*(_DWORD *)a1 + 64))(a1, a2: &v13);
  v3 = *(_DWORD *)(*((_DWORD *)a1 + 15) + 540);
  v15 = v13 - v3;
  v17 = v3 + v13;
  v16 = v14;
  v18 = v14;
  v4 = v14 - v3;
  v21[1] = v3 + v14;
  v5 = *(_DWORD *)(*((_DWORD *)a1 + 1) + 4);
  v19 = v13;
  v21[0] = v13;
  v20 = v4;
  if ( &a1[v5] == (char *)-4
    || (v6 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)&a1[v5 + 4] + 4))(a1: &a1[v5 + 4], a2: off_809384[0]),
        v7 = v6,
        v6 == 0)
    || *(_DWORD *)(v6 + 64) == 0
    || *(_BYTE *)(v6 + 693) != 0 )
  {
    v12 = dword_903B7C;
    return (unsigned __int8)sub_695CC0(a1: dword_903B7C) != 0
        && (unsigned __int8)sub_695CC0(a1: v12) != 0
        && (unsigned __int8)sub_695CC0(a1: v12) != 0
        && (unsigned __int8)sub_695CC0(a1: v12) != 0;
  }
  else
  {
    v8 = (unsigned int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v6 + 64))(a1: v6, a2: v21);
    v9 = v8[1];
    v15 = *v8;
    v16 = ((int)(181 * v9) >> 8) - sub_524C10(a1: v9, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v15);
    if ( sub_40A990(a1: (_DWORD *)dword_903A84 + 305, a2: &v15) )
    {
      v11 = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v7 + 64))(a1: v7, a2: v21);
      return (unsigned __int16)sub_5D3B30(a1: *v11, a2: v11[1]) < 0x3000u;
    }
    else
    {
      return sub_695CC0(a1: dword_903B7C);
    }
  }
}