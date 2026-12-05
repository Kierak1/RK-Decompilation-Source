int __cdecl sub_58E490(void ****a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  void ***v4; // eax
  void **v5; // ebx
  void **v6; // edx
  void **v7; // ecx
  void **v8; // eax
  int v9; // ecx
  int v10; // ebp
  int v11; // eax
  bool v12; // zf
  void *v13; // edi
  int v14; // edi
  void ***v15; // ecx
  void *v17[7]; // [esp-24h] [ebp-50h] BYREF
  int v18; // [esp-8h] [ebp-34h]
  int v19; // [esp-4h] [ebp-30h]
  void **v20; // [esp+10h] [ebp-1Ch]
  void *v21; // [esp+14h] [ebp-18h]
  void **v22; // [esp+18h] [ebp-14h]
  int v23; // [esp+28h] [ebp-4h]
  void **v24; // [esp+30h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = (void ***)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v20 = *v4;
  v23 = 0;
  *a1 = --v4;
  v6 = *v4;
  v4 -= 2;
  *a1 = v4;
  v7 = *v4;
  v8 = v4[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  v24 = v6;
  if ( v9 != 0 && (v10 = (int)v8 + v9, (void **)((char *)v8 + v9) != nullptr) )
  {
    (*(void (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v10 + 312))(a1: v10, a2: v6, a3: 0);
    v13 = operator new(Size: 0x24u);
    v21 = v13;
    LOBYTE(v23) = 1;
    if ( v13 != nullptr )
    {
      v19 = 1;
      v18 = 1;
      v22 = v17;
      sub_401DF0(this: (int)v17, a2: (char *)v5 + 4);
      v14 = sub_51A3E0(
              a1: (int)v13,
              a2: (char)v17[0],
              Block: v17[1],
              a4: (int)v17[2],
              a5: (int)v17[3],
              a6: (int)v17[4],
              a7: (int)v17[5],
              a8: (unsigned int)v17[6],
              a9: v18,
              a10: (char *)v19);
    }
    else
    {
      v14 = 0;
    }
    LOBYTE(v23) = 0;
    if ( v14 != 0 )
    {
      v19 = 1;
      v18 = v14;
      *(_BYTE *)(v14 + 20) = 1;
      (*(void (__thiscall **)(int, void **, int, int))(*(_DWORD *)v10 + 328))(a1: v10, a2: v24, a3: v18, a4: v19);
      LOWORD(v22) = *(_WORD *)(v14 + 8);
    }
    else
    {
      LOWORD(v22) = -1;
    }
    v15 = *a1;
    *v15 = v22;
    v15[1] = nullptr;
    *a1 += 2;
    v23 = -1;
    if ( v5 == nullptr )
      return 0;
    if ( --*((_WORD *)v5 + 1) != 0 )
      return 0;
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
  }
  else
  {
    v23 = -1;
    if ( v5 == nullptr )
      return 0;
    if ( --*((_WORD *)v5 + 1) != 0 )
      return 0;
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
  }
  if ( v12 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  (*(void (__thiscall **)(int, void **))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
  return 0;
}