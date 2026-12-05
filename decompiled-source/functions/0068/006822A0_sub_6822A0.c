int __stdcall sub_6822A0(__int16 *a1, _DWORD *a2)
{
  _DWORD *v2; // esi
  __int16 *i; // ebp
  int v5; // ebx
  std::_String_base *v6; // eax
  unsigned int *v7; // eax
  _DWORD *v8; // esi
  int v9; // ecx
  int v10; // edx
  int v11; // [esp+8h] [ebp-70h]
  unsigned int v12; // [esp+Ch] [ebp-6Ch]
  _DWORD *v13; // [esp+10h] [ebp-68h]
  int v14; // [esp+14h] [ebp-64h]
  int v15; // [esp+18h] [ebp-60h]
  int v16; // [esp+1Ch] [ebp-5Ch]
  _DWORD v17[4]; // [esp+20h] [ebp-58h] BYREF
  _DWORD v18[8]; // [esp+30h] [ebp-48h] BYREF
  _BYTE v19[4]; // [esp+50h] [ebp-28h] BYREF
  void *Block; // [esp+54h] [ebp-24h]
  int v21; // [esp+64h] [ebp-14h]
  unsigned int v22; // [esp+68h] [ebp-10h]
  int v23; // [esp+74h] [ebp-4h]

  if ( *(_DWORD *)(dword_90383C + 280) == 0 )
    return -1;
  v2 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
  v13 = v2;
  if ( v2 == nullptr )
    return -1;
  v12 = 0;
  if ( (*(int (__thiscall **)(_DWORD *))(*v2 + 340))(a1: v2) == 0 )
    return -1;
  v11 = 0;
  for ( i = a1 + 128; ; i += 2 )
  {
    v5 = i[64];
    v15 = *i;
    v16 = i[1];
    v6 = (std::_String_base *)(v11 + *(_DWORD *)(v2[15] + 2064));
    v14 = i[65];
    if ( *((_DWORD *)v6 + 5) != 0 )
    {
      v7 = (unsigned int *)sub_4090C0(a1: ".bmp", a2: (int)v19, a3: v6);
      v23 = 0;
      v8 = (_DWORD *)*sub_51E7F0(this: v7, a2: (int)(a1 + 116));
      v23 = -1;
      if ( v22 >= 0x10 )
        j__free(Block);
      v22 = 15;
      v21 = 0;
      LOBYTE(Block) = 0;
      if ( v8 != nullptr )
      {
        (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*v8 + 32))(a1: *v8, a2: v17);
        v18[5] = v17[1];
        v9 = *v8;
        v18[7] = v17[3];
        v5 = v17[2] - v17[0] + 1;
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v9 + 32))(a1: v9, a2: v18);
        v18[4] = v18[0];
        v18[6] = v18[2];
        v14 = v18[3] - v18[1] + 1;
      }
      v2 = v13;
    }
    if ( *a2 > v15 + a1[8] - v5 / 2 && *a2 <= v15 + a1[8] + v5 / 2 )
    {
      v10 = a2[1];
      if ( v10 > v16 + a1[9] - v14 / 2 && v10 <= v16 + a1[9] + v14 / 2 )
        break;
    }
    ++v12;
    v11 += 32;
    if ( v12 >= (*(int (__thiscall **)(_DWORD *))(*v2 + 340))(a1: v2) )
      return -1;
  }
  return v12;
}