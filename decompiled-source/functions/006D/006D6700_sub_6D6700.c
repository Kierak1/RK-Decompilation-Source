char *__cdecl sub_6D6700(int **a1, int a2, int a3)
{
  int *v3; // ebx
  int *v4; // esi
  int *v5; // eax
  int *v6; // ecx
  int v7; // eax
  __int16 v8; // dx
  __int16 v9; // ax
  __int16 v11; // [esp+8h] [ebp-1Ch] BYREF
  __int16 v12; // [esp+Ah] [ebp-1Ah]
  __int16 v13; // [esp+Ch] [ebp-18h]
  __int16 v14; // [esp+Eh] [ebp-16h]
  int v15; // [esp+10h] [ebp-14h] BYREF
  int v16; // [esp+20h] [ebp-4h]

  v3 = (int *)a3;
  if ( *(_DWORD *)a3 != 0 && *(_DWORD *)(a3 + 4) != 0 )
  {
    if ( *a1 == nullptr )
    {
      v4 = (int *)operator new(Size: 0x3Cu);
      a3 = (int)v4;
      v16 = 0;
      if ( v4 != nullptr )
        v5 = sub_69ED90(a1: 1, a2: nullptr, a3: a2, a4: (int)v3, a5: (int)a1, a6: v4, a7: 2);
      else
        v5 = nullptr;
      v16 = -1;
      *a1 = v5;
    }
    a3 = (*a1)[10] ^ 2;
    if ( sub_6D62B0(ArgList: "Style", a2: v3, &a3) != 0 )
      (*(void (__thiscall **)(int *, int, _DWORD))(**a1 + 16))(a1: *a1, a2: a3 ^ 2, a3: 0);
    if ( sub_6D6090(a1: v3, a2: &v11) )
    {
      v13 += v11 - 1;
      v14 += v12 - 1;
      if ( byte_913E49 != 0 )
        sub_6D6090(a1: v3, a2: &v15);
    }
    else if ( !sub_6D6090(a1: v3, a2: &v11) )
    {
      return nullptr;
    }
    v6 = *a1;
    v7 = (*a1)[3];
    if ( v7 != 0 )
    {
      v8 = *(_WORD *)(v7 + 18);
      v9 = *(_WORD *)(v7 + 16);
      v11 += v9;
      v12 += v8;
      v13 += v9;
      v14 += v8;
    }
    (*(void (__thiscall **)(int *, __int16 *, _DWORD, _DWORD))(*v6 + 8))(a1: v6, a2: &v11, a3: 0, a4: 0);
    return nullptr;
  }
  return off_80A874[0];
}