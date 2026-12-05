int __stdcall sub_49E900(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // esi
  int v7; // edi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  _DWORD *v11; // ebx
  int v12; // edi
  int v13; // ebp
  int v14; // esi
  int v15; // eax
  int result; // eax
  int *v17; // eax
  int v18; // ecx
  int v19; // edx
  bool v20; // cc
  _DWORD *v21; // [esp+10h] [ebp-60h]
  int v22; // [esp+14h] [ebp-5Ch] BYREF
  int v23; // [esp+18h] [ebp-58h]
  int v24; // [esp+1Ch] [ebp-54h]
  int v25; // [esp+20h] [ebp-50h]
  int v26; // [esp+24h] [ebp-4Ch] BYREF
  int v27; // [esp+28h] [ebp-48h]
  int v28; // [esp+2Ch] [ebp-44h]
  int v29; // [esp+30h] [ebp-40h]
  int v30; // [esp+34h] [ebp-3Ch]
  int v31; // [esp+38h] [ebp-38h]
  int v32; // [esp+3Ch] [ebp-34h]
  int v33; // [esp+4Ch] [ebp-24h]
  char v34[4]; // [esp+54h] [ebp-1Ch] BYREF
  void *Block; // [esp+58h] [ebp-18h]
  int v36; // [esp+68h] [ebp-8h]
  unsigned int v37; // [esp+6Ch] [ebp-4h]
  int v38; // [esp+84h] [ebp+14h]
  int v39; // [esp+88h] [ebp+18h]

  v6 = a5 * dword_853264;
  v7 = dword_853264 * a6;
  v8 = sub_6019C0(a1: -a6 * -a6 + -a5 * -a5);
  v9 = v6 / v8;
  v10 = v7 / v8;
  v11 = (_DWORD *)(*(_DWORD *)(a2 + 8) - 40);
  v38 = v9;
  v21 = v11;
  v12 = v9;
  v39 = v10;
  v13 = v10;
  (*(void (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a1 + 172) + 32))(a1: *(_DWORD *)(a1 + 172), a2: &v26);
  v32 = a3 + v28;
  v28 = v9 + a3 + v28 - 5;
  v26 += v9 + a3 + 5;
  v27 += v13 + a4 + 5;
  v29 = v13 + a4 + v29 - 5;
  v14 = 0;
  while ( 1 )
  {
    v15 = *(_DWORD *)(a2 + 4);
    if ( v15 != 0 )
      v15 = (*(_DWORD *)(a2 + 8) - v15) / 40;
    result = v15 - 1;
    if ( v14 >= result )
      break;
    (*(void (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a1 + 172) + 32))(a1: *(_DWORD *)(a1 + 172), a2: &v22);
    v17 = (int *)(*(_DWORD *)(a2 + 4) + 40 * v14);
    v18 = *v17;
    v30 = *v17 + v22;
    v19 = v17[1];
    v31 = v19 + v23;
    v22 = v30;
    v24 += v18;
    v23 += v19;
    v25 += v19;
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    sub_4019A0(this: (std::_String_base *)v34, a2: (std::_String_base *)(v17 + 2), a3: 0, a4: 0xFFFFFFFF);
    v22 += 5;
    v23 += 5;
    v20 = v26 <= v24 - 5;
    v24 -= 5;
    v25 -= 5;
    if ( v20 && v28 >= v22 && v27 <= v25 && v29 >= v23 )
    {
      v33 = v38 + v28;
      v26 += v38;
      v27 += v39;
      v12 += v38;
      v13 += v39;
      v28 += v38;
      v29 += v39;
      v14 = 0;
    }
    else
    {
      ++v14;
    }
    if ( v37 >= 0x10 )
      j__free(Block);
    v11 = v21;
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
  }
  *v11 = a3 + v12;
  v11[1] = a4 + v13;
  return result;
}