int __thiscall sub_5A0D30(int this)
{
  int result; // eax
  int v3; // edi
  int v4; // edx
  int v5; // eax
  unsigned int *v6; // eax
  unsigned int *v7; // eax
  __int16 v8; // ax
  int v9; // edi
  _DWORD *v10; // eax
  int v11; // edx
  _DWORD *v12; // eax
  int v13; // edx
  _DWORD *v14; // eax
  int v15; // edx
  int v16; // edx
  int v17; // edi
  bool v18; // al
  int v19; // eax
  int v20; // edx
  int v21; // eax
  int v22; // edx
  _DWORD *v23; // esi
  unsigned int v24; // [esp-1Ch] [ebp-30h] BYREF
  void *v25; // [esp-18h] [ebp-2Ch]
  int v26; // [esp-14h] [ebp-28h]
  int v27; // [esp-10h] [ebp-24h]
  int v28; // [esp-Ch] [ebp-20h]
  int v29; // [esp-8h] [ebp-1Ch]
  int v30; // [esp-4h] [ebp-18h]
  _DWORD v31[2]; // [esp+Ch] [ebp-8h] BYREF

  sub_57F7F0(a1: (int *)this);
  result = *(_DWORD *)(this + 64);
  if ( result == 0 )
    return result;
  v3 = dword_8F371C;
  if ( dword_8F371C != 0 && sub_4FA470(a1: (_DWORD *)dword_8F371C, a2: this) != 0 )
  {
    if ( *(_DWORD *)(v3 + 564) == *(_DWORD *)(this + 36) && *(_DWORD *)(v3 + 568) == *(_DWORD *)(this + 40) )
    {
      v7 = (unsigned int *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)this + 68))(a1: this, a2: v31);
      sub_523560(a1: v7, a2: this, a3: 0);
    }
    else
    {
      v4 = *(_DWORD *)this;
      v5 = *(_DWORD *)(v3 + 564) - *(_DWORD *)(this + 36);
      v30 = *(_DWORD *)(v3 + 568) - *(_DWORD *)(this + 40);
      v29 = v5;
      v6 = (unsigned int *)(*(int (__thiscall **)(int, _DWORD *))(v4 + 68))(a1: this, a2: v31);
      sub_5235D0(a1: v6, a2: this, a3: 0, a4: v29, a5: v30);
    }
  }
  v8 = *(_WORD *)(this + 856);
  if ( (v8 & 0x40) != 0 )
  {
    v9 = 17;
  }
  else
  {
    if ( (v8 & 8) == 0 )
    {
      if ( (v8 & 4) != 0 )
      {
        v12 = *(_DWORD **)(this + 64);
        v13 = v12[19];
        v12 += 14;
        *v12 |= 4 << (8 * v13);
        v12[v13 + 1] = 20;
        ++v12[5];
      }
      else if ( (v8 & 1) != 0 )
      {
        if ( (*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 12) & *(_DWORD *)(*(_DWORD *)(this + 120) + 20)) != 0 )
        {
          v14 = *(_DWORD **)(this + 64);
          v15 = v14[19];
          v14 += 14;
          *v14 |= 10 << (8 * v15);
          v14[v15 + 1] = 0;
          ++v14[5];
        }
        *(_DWORD *)(*(_DWORD *)(this + 64) + 156) = 100 - *(unsigned __int8 *)(this + 800);
      }
      goto LABEL_19;
    }
    v9 = 12;
  }
  v10 = *(_DWORD **)(this + 64);
  v11 = v10[19];
  v10 += 14;
  *v10 |= v9 << (8 * v11);
  v10[v11 + 1] = 0;
  ++v10[5];
LABEL_19:
  if ( byte_9141D0 == 0 )
    *(_BYTE *)(*(_DWORD *)(this + 64) + 1690) = (*(_BYTE *)(this + 856) & 2) != 0;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)this + 196))(a1: this) != 0 )
  {
    v16 = *(_DWORD *)(this + 64);
    *(_DWORD *)(v16 + 156) = 100 - *(unsigned __int8 *)(this + 800);
  }
  if ( byte_9141D0 == 0 && (*(_DWORD *)(this + 852) & 0x1000) != 0 )
  {
    v17 = *(_DWORD *)(this + 64);
    v18 = (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)this + 196))(a1: this) == 0
       && (*(_DWORD *)(this + 852) & 0x80000) != 0;
    *(_BYTE *)(v17 + 1688) = v18;
    if ( *(_DWORD *)(v17 + 156) == 0 )
      *(_BYTE *)(v17 + 1688) = 0;
  }
  v31[0] = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_401B20(this: (std::_String_base *)&v24, a2: v16, a3: "ghost_look", a4: 0xAu);
  result = sub_56D270(a1: *(_DWORD *)(this + 60), a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30);
  if ( result == 1 )
  {
    v19 = *(_DWORD *)(this + 64);
    v20 = *(_DWORD *)(v19 + 76);
    result = v19 + 56;
    *(_DWORD *)result |= 9 << (8 * v20);
    *(_DWORD *)(result + 4 * v20 + 4) = 0;
    ++*(_DWORD *)(result + 20);
  }
  if ( (*(_BYTE *)(this + 856) & 0x10) != 0 )
  {
    v21 = *(_DWORD *)(this + 64);
    v22 = *(_DWORD *)(v21 + 76);
    result = v21 + 56;
    *(_DWORD *)result |= 13 << (8 * v22);
    *(_DWORD *)(result + 4 * v22 + 4) = 0;
    ++*(_DWORD *)(result + 20);
  }
  if ( (*(_BYTE *)(this + 856) & 0x20) != 0 )
  {
    v23 = *(_DWORD **)(this + 64);
    result = v23[19];
    v23 += 14;
    *v23 |= 16 << (8 * result);
    v23[result + 1] = 0;
    ++v23[5];
  }
  return result;
}