int __thiscall sub_492D50(void *this, int a2, int a3)
{
  int v4; // ecx
  int result; // eax
  unsigned int i; // edi
  int v7; // ecx
  int v8; // ecx
  _DWORD *v9; // esi
  int v10; // esi
  int v11; // edx
  int v12; // ecx
  int v13; // esi
  int v14; // edi
  int v15; // esi
  int v16; // ecx
  int v17; // ecx
  _DWORD *v18; // esi
  int v19; // edi
  _DWORD *v20; // ebx
  int v21; // edi
  unsigned int v22; // ecx
  _DWORD *v23; // eax
  bool v24; // zf
  int v25; // [esp+10h] [ebp-28h]
  int v26; // [esp+14h] [ebp-24h]
  int v27; // [esp+18h] [ebp-20h]
  _DWORD *v28; // [esp+1Ch] [ebp-1Ch] BYREF
  void *v29; // [esp+20h] [ebp-18h]
  int v30; // [esp+24h] [ebp-14h]
  int v31; // [esp+28h] [ebp-10h] BYREF
  int v32; // [esp+2Ch] [ebp-Ch]
  _DWORD v33[2]; // [esp+30h] [ebp-8h] BYREF

  v4 = *((_DWORD *)dword_903A84 + 305);
  v29 = this;
  if ( a2 < v4 || (v4 = *((_DWORD *)dword_903A84 + 307), a2 > v4) )
    a2 = v4;
  if ( a3 >= *((_DWORD *)dword_903A84 + 306) )
  {
    if ( a3 > *((_DWORD *)dword_903A84 + 308) )
      a3 = *((_DWORD *)dword_903A84 + 308);
  }
  else
  {
    a3 = *((_DWORD *)dword_903A84 + 306);
  }
  (*(void (__thiscall **)(void *, int))(*(_DWORD *)this + 112))(a1: this, a2: dword_8F36D8);
  result = (int)sub_5E9B60(a1: &a2, a2: &v31);
  for ( i = 0; ; ++i )
  {
    v7 = *((_DWORD *)this + 42);
    if ( v7 == 0 )
      break;
    result = (*((_DWORD *)this + 43) - v7) >> 2;
    if ( i >= result )
      break;
    v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4 * i) + 64);
    if ( v8 != 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 8))(a1: v8);
    result = (int)sub_486B90(a1: (int)this + 68, a2: *(_DWORD *)(*((_DWORD *)this + 42) + 4 * i), a3: 1);
  }
  v9 = *((_DWORD **)this + 40);
  if ( v9 != nullptr )
  {
    if ( (v9[11] & 0x400000) != 0 )
    {
      if ( *((_DWORD *)this + 42) != 0 )
        j__free(Block: *((void **)this + 42));
      *((_DWORD *)this + 42) = 0;
      *((_DWORD *)this + 43) = 0;
      *((_DWORD *)this + 44) = 0;
      v10 = *((_DWORD *)this + 40);
      v33[0] = -1;
      v33[1] = -1;
      (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)v10 + 60))(a1: v10, a2: v33, a3: 1, a4: 1);
      (*(void (__thiscall **)(int))(*(_DWORD *)v10 + 96))(a1: v10);
      v11 = *((_DWORD *)this + 51);
      v12 = 2 * *(_DWORD *)(*((_DWORD *)this + 39) + 540);
      v13 = v12 + Value;
      if ( v31 <= v11 )
        v13 = -v13;
      v14 = v32;
      v25 = v13;
      v15 = *((_DWORD *)this + 52);
      v16 = dword_80928C + v12;
      if ( v32 <= v15 )
        v16 = -v16;
      a2 = v16;
      v17 = (v31 - v11) / v25;
      result = (v32 - v15) / a2;
      v31 = *((_DWORD *)this + 51);
      v32 = *((_DWORD *)this + 52);
      v27 = v17 + 1;
      v30 = (v14 - v15) / a2;
      do
      {
        if ( result >= 0 )
        {
          v26 = result + 1;
          do
          {
            v18 = sub_492830(a1: dword_8F36AC, a2: *((_BYTE **)this + 39), a3: (int)&v31);
            v28 = v18;
            if ( v18 != nullptr )
            {
              v19 = *((_DWORD *)this + 33);
              v20 = sub_444C10(a1: v19, a2: *(_DWORD *)(v19 + 4), a3: &v28);
              sub_697A80(a1: 1u, a2: (int)this + 128);
              *(_DWORD *)(v19 + 4) = v20;
              *(_DWORD *)v20[1] = v20;
              (*(void (__thiscall **)(_DWORD *))(*v18 + 96))(a1: v18);
              this = v29;
            }
            v28 = v18;
            if ( v18 != nullptr )
            {
              v21 = *((_DWORD *)this + 42);
              if ( v21 != 0 )
                v22 = (*((_DWORD *)this + 43) - v21) >> 2;
              else
                v22 = 0;
              if ( v21 != 0 && v22 < (*((_DWORD *)this + 44) - v21) >> 2 )
              {
                v23 = *((_DWORD **)this + 43);
                *v23 = v18;
                *((_DWORD *)this + 43) = v23 + 1;
              }
              else
              {
                sub_476680(a1: (int *)&v28, a2: (int)this + 164, a3: 1u, Src: *((char **)this + 43));
              }
            }
            v24 = v26 == 1;
            v32 += a2;
            --v26;
          }
          while ( !v24 );
          result = v30;
        }
        v31 += v25;
        v24 = v27 == 1;
        v32 = *((_DWORD *)this + 52);
        --v27;
      }
      while ( !v24 );
    }
    else if ( (v9[11] & 0x800000) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v9 + 60))(a1: v9, a2: &v31, a3: 1, a4: 1);
      return (*(int (__thiscall **)(_DWORD *))(*v9 + 96))(a1: v9);
    }
  }
  return result;
}