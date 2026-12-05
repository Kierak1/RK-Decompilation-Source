char __cdecl sub_5985F0(int a1)
{
  int v1; // ebx
  int v2; // esi
  int v3; // eax
  char result; // al
  unsigned int v5; // esi
  unsigned int v6; // ecx
  signed int v7; // esi
  int *v8; // edi
  int v9; // ebx
  int v10; // ebp
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // [esp+Ch] [ebp-14h]
  int v17; // [esp+10h] [ebp-10h] BYREF
  int v18; // [esp+14h] [ebp-Ch]
  int v19; // [esp+18h] [ebp-8h]
  int v20; // [esp+1Ch] [ebp-4h]
  int v21; // [esp+24h] [ebp+4h]

  v1 = a1;
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v3 = *(_DWORD *)(a1 + 16);
  v16 = v2;
  if ( v3 == 430470227 )
  {
    if ( byte_8F3734 != 0 || dword_903814 == 0 || *(_DWORD *)(a1 + 20) != dword_903808 )
      return 0;
    v5 = (dword_80951C + dword_81D5E4 * (dword_809520 - dword_80951C) / 0x64u) * (v2 - dword_903810);
    dword_86C714 = dword_80951C + dword_81D5E4 * (dword_809520 - dword_80951C) / 0x64u;
    v6 = dword_809524;
    if ( dword_90380C + v5 / 0x3E8 <= dword_809524 )
      v6 = dword_90380C + v5 / 0x3E8;
    v7 = dword_809534 * ((v6 + ((unsigned int)dword_809534 >> 1)) / dword_809534);
    dword_90380C = v6 - v7;
    if ( v7 != 0 )
    {
      v8 = (int *)dword_8F372C;
      sub_5EB8F0(a1: dword_8F372C, a2: (v6 + ((unsigned int)dword_809534 >> 1)) % dword_809534);
      v9 = 0;
      v10 = 0;
      if ( (dword_903814 & 8) != 0 )
      {
        v9 = -v7;
        if ( -v7 <= *(_DWORD *)(v8[13] + 1236) - v17 )
          v9 = *(_DWORD *)(v8[13] + 1236) - v17;
      }
      if ( (dword_903814 & 4) != 0 )
      {
        v9 = *(_DWORD *)(v8[13] + 1244) - v19;
        if ( v7 < v9 )
          v9 = v7;
      }
      if ( (dword_903814 & 2) != 0 )
      {
        v10 = -v7;
        if ( -v7 <= *(_DWORD *)(v8[13] + 1240) - v18 )
          v10 = *(_DWORD *)(v8[13] + 1240) - v18;
      }
      if ( (dword_903814 & 1) != 0 )
      {
        v10 = *(_DWORD *)(v8[13] + 1248) - v20;
        if ( v7 < v10 )
          v10 = v7;
      }
      v18 += v10;
      v11 = *v8;
      v19 += v9;
      v17 += v9;
      v20 += v10;
      if ( (*(unsigned __int8 (__thiscall **)(int *, _DWORD))(v11 + 64))(a1: v8, a2: 0) != 0 )
        v12 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F372C + 8) + 52) + 32);
      else
        v12 = 0;
      sub_5E8A10(this: *(_DWORD *)(dword_8F372C + 52), a2: &v17, a3: v12, Block: (void *)1);
      dword_903810 = v16;
      if ( dword_8F36DC != 0 )
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_8F36DC + 156))(a1: dword_8F36DC, a2: v9, a3: v10);
      v1 = a1;
    }
    sub_69F9F0(a1: 0, a2: *(_DWORD *)(v1 + 20), a3: dword_903B04, a4: dword_8F372C, a5: 430470227, a6: dword_809528);
    return 1;
  }
  if ( v3 == 257 )
  {
    v13 = 0;
    v21 = *(_DWORD *)(a1 + 20);
    if ( (__int16)v21 < dword_80952C )
      v13 = 8;
    if ( (__int16)v21 > (__int16)(*(_WORD *)(dword_9141C8 + 26) - *(_WORD *)(dword_9141C8 + 22) + 1) - dword_80952C )
      v13 |= 4u;
    if ( v21 >> 16 < dword_80952C )
      v13 |= 2u;
    if ( v21 >> 16 > (__int16)(*(_WORD *)(dword_9141C8 + 28) - *(_WORD *)(dword_9141C8 + 24) + 1) - dword_80952C )
      v13 |= 1u;
    if ( v13 == 0 )
      ++dword_903808;
    if ( v13 != dword_903814 )
    {
      dword_903814 = v13;
      dword_A6FB04 = v21;
      if ( v13 != 0 )
      {
        sub_69F9F0(a1: 0, a2: ++dword_903808, a3: dword_903B04, a4: dword_8F372C, a5: 430470227, a6: dword_809530);
        dword_903810 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
        dword_90380C = 0;
        return 1;
      }
    }
    return 1;
  }
  if ( v3 == 513
    && byte_8F3734 == 0
    && (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04) == dword_8F372C
    && (*(_BYTE *)(a1 + 24) & 0x10) != 0 )
  {
    v14 = dword_903814;
    switch ( *(_WORD *)(a1 + 22) )
    {
      case '%':
        v15 = dword_903814 | 8;
        break;
      case '&':
        v15 = dword_903814 | 2;
        break;
      case '\'':
        v15 = dword_903814 | 4;
        break;
      case '(':
        v15 = dword_903814 | 1;
        break;
      default:
        return 1;
    }
    dword_903814 = v15;
    if ( v14 == 0 )
    {
      sub_69F9F0(a1: 0, a2: ++dword_903808, a3: dword_903B04, a4: dword_8F372C, a5: 430470227, a6: dword_809530);
      dword_903810 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    }
  }
  if ( *(_DWORD *)(a1 + 16) != 514 )
    return 1;
  switch ( *(_WORD *)(a1 + 22) )
  {
    case '%':
      dword_903814 &= ~8u;
      result = 1;
      break;
    case '&':
      dword_903814 &= ~2u;
      result = 1;
      break;
    case '\'':
      dword_903814 &= ~4u;
      result = 1;
      break;
    case '(':
      dword_903814 &= ~1u;
      return 1;
    default:
      return 1;
  }
  return result;
}