char __thiscall sub_682B90(_DWORD *this, __int16 *a2)
{
  void *v2; // esi
  int v3; // ebp
  int v4; // ecx
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // ebx
  int v10; // edi
  _DWORD *v11; // eax
  int v12; // edx
  int v13; // eax
  void *v15; // eax
  int v16; // [esp+10h] [ebp-10h] BYREF
  int v17; // [esp+14h] [ebp-Ch]
  unsigned int v18[2]; // [esp+18h] [ebp-8h] BYREF

  v2 = dword_903A84;
  v3 = 0;
  *(this + 1) = 0;
  v4 = a2[18];
  v16 = a2[17];
  v17 = v4;
  v5 = sub_5E9E00(result: v18, a2: &v16, a3: (int)v2);
  v6 = sub_5E8630(a1: (int)v2, a2: v5, a3: 0, a4: -1);
  v7 = v6;
  if ( v6 != 0 )
  {
    v8 = *(_DWORD *)(v6 + 4);
    if ( *(_DWORD *)(v8 + 4) + v7 != -4 )
      v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + v7 + 4) + 4))(
             a1: *(_DWORD *)(v8 + 4) + v7 + 4,
             a2: off_809510[0]);
  }
  v9 = *(&dword_895128 + (*(unsigned __int16 (__thiscall **)(__int16 *))(*(_DWORD *)a2 + 8))(a1: a2));
  v10 = (*(int (__thiscall **)(__int16 *))(*(_DWORD *)a2 + 4))(a1: a2);
  if ( v7 == 0 || (*(_DWORD *)(v7 + 44) & 0x1000000) == 0 )
    v7 = 0;
  if ( v9 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) != 0 )
    return 0;
  if ( v7 != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v7 + 196))(a1: v7) == 0
      && (*(_BYTE *)(*(_DWORD *)(v7 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 1) != 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) == 0
      && *(_DWORD *)(v10 + 24) == v9
      && v3 != v9 )
    {
      v15 = operator new(Size: 0x20u);
      if ( v15 != nullptr )
        v7 = sub_4DB770(result: (int)v15);
      else
        v7 = 0;
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: *(_DWORD *)(dword_8F3730 + 1212));
      *(_DWORD *)(v7 + 12) = (*(_DWORD *)(v9 + 44) & 0x400000) == 0;
      *(_WORD *)(v7 + 16) = *(_WORD *)(v9 + 8);
      *(_WORD *)(v7 + 18) = *(_WORD *)(v10 + 8);
      *(_WORD *)(v7 + 20) = *(_WORD *)(v3 + 8);
      goto LABEL_23;
    }
    return 0;
  }
  sub_5E9B60(a1: v18, a2: (unsigned int *)&v16);
  v11 = operator new(Size: 0x20u);
  if ( v11 != nullptr )
  {
    v11[1] = 0;
    v11[2] = -1;
    *v11 = &off_7C4378;
    *((_WORD *)v11 + 8) = -1;
    *((_WORD *)v11 + 9) = -1;
    *((_WORD *)v11 + 10) = -1;
    v7 = (int)v11;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: *(_DWORD *)(dword_8F3730 + 1212));
  v12 = v16;
  *(_DWORD *)(v7 + 12) = 4;
  *(_WORD *)(v7 + 16) = *(_WORD *)(v9 + 8);
  *(_WORD *)(v7 + 18) = *(_WORD *)(v10 + 8);
  v13 = v17;
  *(_DWORD *)(v7 + 24) = v12;
  *(_DWORD *)(v7 + 28) = v13;
LABEL_23:
  CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v7);
  return 1;
}