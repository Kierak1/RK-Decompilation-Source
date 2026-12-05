unsigned int __thiscall sub_520930(int this)
{
  unsigned int result; // eax
  int v3; // ecx
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // ebp
  int *v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // edx
  int v13; // ebp
  int v14; // ebp
  int v15; // edi
  unsigned int v16; // ecx
  void *v17; // edx
  void *v18; // eax
  int v19; // ecx
  int v20; // edx
  unsigned int v21; // ecx
  unsigned int v22; // edx
  int v23; // edx
  int v24; // [esp-1Ch] [ebp-34h] BYREF
  void *v25; // [esp-18h] [ebp-30h]
  int v26; // [esp-14h] [ebp-2Ch]
  int v27; // [esp-10h] [ebp-28h]
  int v28; // [esp-Ch] [ebp-24h]
  int v29; // [esp-8h] [ebp-20h]
  unsigned int v30; // [esp-4h] [ebp-1Ch]
  int *v31; // [esp+14h] [ebp-4h]

  result = *(_DWORD *)(this + 64);
  if ( result != 0 )
  {
    *(_DWORD *)(result + 56) = 0;
    *(_DWORD *)(result + 76) = 0;
    *(_DWORD *)(result + 60) = 0;
    *(_DWORD *)(result + 64) = 0;
    *(_DWORD *)(result + 68) = 0;
    *(_DWORD *)(result + 72) = 0;
    result = *(_DWORD *)(this + 64) + 116;
    *(_DWORD *)result = 0;
    *(_DWORD *)(result + 20) = 0;
    *(_DWORD *)(result + 4) = 0;
    *(_DWORD *)(result + 8) = 0;
    *(_DWORD *)(result + 12) = 0;
    *(_DWORD *)(result + 16) = 0;
  }
  if ( *(_DWORD *)(this + 64) == 0 )
    return result;
  result = *(_DWORD *)(this + 44);
  if ( (result & 0x2000000) != 0 )
    return result;
  LOBYTE(result) = (result & 0x50000000) != 0;
  (*(void (__thiscall **)(_DWORD, unsigned int))(**(_DWORD **)(this + 64) + 16))(a1: *(_DWORD *)(this + 64), a2: result);
  if ( byte_9141D0 != 0 )
  {
    if ( sub_486D50(a1: v3, a2: this) == 0
      && ((v4 = *(_DWORD *)(this + 60)) == 0 ? (v5 = 0) : (v5 = sub_5694A0(a1: v4)), *(_DWORD *)(v5 + 96) != 0)
      || sub_486690(a1: (_DWORD *)this, a2: nullptr) != 0 )
    {
      if ( (*(_DWORD *)(this + 44) & 0x10000) == 0
        || (v31 = &v24,
            sub_401DF0(this: (int)&v24, a2: "can_be_selected"),
            sub_56D270(a1: *(_DWORD *)(this + 60), a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30) != 0) )
      {
        if ( word_815250 != *(_WORD *)(this + 8) )
          goto LABEL_20;
        v10 = 7;
      }
      else
      {
        v10 = 1;
      }
      v11 = *(_DWORD *)(this + 64);
      v12 = *(_DWORD *)(v11 + 76);
      v13 = *(_DWORD *)(v11 + 56);
      v9 = (int *)(v11 + 56);
      *v9 = (v10 << (8 * v12)) | v13;
      v9[v12 + 1] = 7;
    }
    else
    {
      v6 = *(_DWORD *)(this + 64);
      v7 = *(_DWORD *)(v6 + 76);
      v8 = *(_DWORD *)(v6 + 56);
      v9 = (int *)(v6 + 56);
      *v9 = (2 << (8 * v7)) | v8;
      v9[v7 + 1] = 8;
    }
    ++v9[5];
  }
LABEL_20:
  if ( *(_DWORD *)(this + 64) != 0 && *(int *)(this + 88) >= 0 )
  {
    v14 = *(_DWORD *)(this + 80);
    if ( v14 >= 0 )
    {
      v15 = *(_DWORD *)(this + 68);
      if ( v15 >= 32 )
      {
        v16 = *(_DWORD *)(*(_DWORD *)(this + 24) + 4);
        v17 = *(void **)(this + 92);
        if ( v16 < (unsigned int)v17 )
        {
          sub_523560(a1: v15 - 32);
          return sub_5EDA40(a1: *(_DWORD *)(this + 88));
        }
        v18 = *(void **)(this + 108);
        if ( v16 < (unsigned int)v18 )
        {
          v19 = *(_DWORD *)(this + 36);
          v30 = *(_DWORD *)(this + 40);
          v29 = v19;
          v28 = v30;
          v27 = v19;
          v26 = 0;
          v25 = v17;
          v24 = *(_DWORD *)(this + 84);
LABEL_30:
          sub_523640(a1: v24, a2: v25, a3: v26, a4: v27, a5: v28, a6: v29, a7: v30);
          return sub_5EDA40(a1: *(_DWORD *)(this + 88));
        }
        v20 = *(_DWORD *)(this + 104);
        if ( v16 <= (unsigned int)v18 + v20 )
        {
          v30 = *(_DWORD *)(this + 40);
          v29 = *(_DWORD *)(this + 36);
          v28 = *(_DWORD *)(this + 100);
          v27 = *(_DWORD *)(this + 96);
          v26 = v20;
          v25 = v18;
          v24 = v14;
          goto LABEL_30;
        }
      }
      return sub_5EDA40(a1: *(_DWORD *)(this + 88));
    }
  }
  v21 = *(_DWORD *)(*(_DWORD *)(this + 24) + 4);
  v22 = *(_DWORD *)(this + 92);
  if ( v21 < v22 )
    return sub_523560(a1: *(_DWORD *)(this + 68) - 32);
  result = *(_DWORD *)(this + 108);
  if ( v21 < result )
    return sub_523640(
             a1: *(_DWORD *)(this + 84),
             a2: v22,
             a3: 0,
             a4: *(_DWORD *)(this + 36),
             a5: *(_DWORD *)(this + 40),
             a6: *(_DWORD *)(this + 36),
             a7: *(_DWORD *)(this + 40));
  v23 = *(_DWORD *)(this + 104);
  if ( v21 <= v23 + result )
    return sub_523640(
             a1: *(_DWORD *)(this + 80),
             a2: result,
             a3: v23,
             a4: *(_DWORD *)(this + 96),
             a5: *(_DWORD *)(this + 100),
             a6: *(_DWORD *)(this + 36),
             a7: *(_DWORD *)(this + 40));
  return result;
}