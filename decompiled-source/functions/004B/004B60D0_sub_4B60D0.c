char sub_4B60D0()
{
  unsigned int v0; // edi
  unsigned int v1; // edx
  unsigned int v2; // esi
  _DWORD *v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // ecx
  _DWORD *v8; // [esp+10h] [ebp-34h]
  int v9; // [esp+18h] [ebp-2Ch]
  int v10; // [esp+20h] [ebp-24h]
  _DWORD v11[4]; // [esp+24h] [ebp-20h] BYREF
  unsigned int v12; // [esp+34h] [ebp-10h]
  unsigned int v13; // [esp+3Ch] [ebp-8h]

  sub_52A020();
  sub_529130();
  v0 = *((_DWORD *)dword_85324C + 15);
  v1 = *((_DWORD *)dword_85324C + 16);
  v2 = *((_DWORD *)dword_85324C + 17);
  v3 = *(_DWORD **)(dword_8F3768 + 272);
  v12 = *((_DWORD *)dword_85324C + 14);
  v8 = v3;
  v13 = v1;
  v9 = ((int)(181 * v0) >> 8) - sub_524C10(a1: v0, a2: v3 + 525, a3: v12);
  v10 = ((int)(181 * v0) >> 8) - sub_524C10(a1: v0, a2: v8 + 525, a3: v13);
  v4 = ((int)(181 * v2) >> 8) - sub_524C10(a1: v2, a2: v8 + 525, a3: v12);
  v5 = ((int)(181 * v2) >> 8) - sub_524C10(a1: v2, a2: v8 + 525, a3: v13);
  v11[0] = v13;
  if ( v4 > v5 )
    v5 = v4;
  v6 = v9;
  if ( v9 >= v10 )
    v6 = v10;
  v11[1] = v6 + 128;
  v11[0] = v12 + 32;
  v11[2] = v13 + 32;
  v11[3] = v5 + 128;
  sub_5E4AC0(a1: v8, a2: v11);
  return sub_5E94B0(a1: (int)dword_903A84, a2: v11);
}