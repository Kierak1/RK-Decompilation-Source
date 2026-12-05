int __usercall sub_6955D0@<eax>(int a1@<esi>)
{
  int v1; // ebp
  _DWORD *v2; // eax
  int v3; // ebx
  int v4; // edi
  unsigned int v5; // ecx
  int v6; // edx
  int v7; // ecx
  int v8; // edi
  _DWORD *v9; // ecx
  _DWORD *v10; // eax
  int v11; // ecx
  int *v13; // [esp+10h] [ebp-10h]
  _DWORD *v14; // [esp+14h] [ebp-Ch] BYREF
  int v15[2]; // [esp+18h] [ebp-8h] BYREF

  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 100) + 48))(a1: *(_DWORD *)(a1 + 100));
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 48))(a1: *(_DWORD *)(a1 + 92));
  v1 = 0;
  if ( *(int *)(a1 + 120) > 0 )
  {
    while ( 1 )
    {
      v13 = (int *)(*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a1 + 92) + 16))(
                     a1: *(_DWORD *)(a1 + 92),
                     a2: 0,
                     a3: v1);
      v2 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a1 + 100) + 16))(
                       a1: *(_DWORD *)(a1 + 100),
                       a2: 0,
                       a3: v1);
      v3 = *(_DWORD *)(a1 + 116);
      v4 = 0;
      v14 = v2;
      if ( v3 > 0 )
        break;
LABEL_14:
      if ( ++v1 >= *(_DWORD *)(a1 + 120) )
        goto LABEL_15;
    }
    while ( *(_BYTE *)(v1 * v3 + *(_DWORD *)(a1 + 88) + v4) != 0 )
    {
      if ( *(_WORD *)(*(_DWORD *)(a1 + 84) + 2 * (v4 + v1 * v3)) != 0 || *(_BYTE *)(dword_8F3730 + 488) == 0 )
        goto LABEL_11;
      *v14 = v13[1];
LABEL_13:
      v3 = *(_DWORD *)(a1 + 116);
      ++v4;
      v13 += 3;
      ++v14;
      if ( v4 >= v3 )
        goto LABEL_14;
    }
    v5 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
    v15[0] = v4 * *(_DWORD *)(a1 + 108) / v3;
    v6 = *(_DWORD *)(dword_8F3768 + 236);
    v15[1] = v1 * *(_DWORD *)(a1 + 112) / *(_DWORD *)(a1 + 120);
    if ( sub_5024E0(a1: v15, a2: v6, a3: v5) )
    {
      *(_BYTE *)(*(_DWORD *)(a1 + 88) + v1 * *(_DWORD *)(a1 + 116) + v4) = 1;
      if ( *(_WORD *)(*(_DWORD *)(a1 + 84) + 2 * (v4 + v1 * *(_DWORD *)(a1 + 116))) != 0 )
LABEL_11:
        v7 = *v13;
      else
        v7 = v13[1];
    }
    else
    {
      v7 = v13[2];
    }
    *v14 = v7;
    goto LABEL_13;
  }
LABEL_15:
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 52))(a1: *(_DWORD *)(a1 + 92));
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 100) + 52))(a1: *(_DWORD *)(a1 + 100));
  v8 = *(_DWORD *)(a1 + 100);
  (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 48))(a1: v8);
  v9 = *(_DWORD **)(a1 + 76);
  v10 = (_DWORD *)*v9;
  v14 = (_DWORD *)*v9;
  if ( v14 != v9 )
  {
    do
    {
      sub_6952F0(a1: (int *)v10[3], a2: (_DWORD *)a1, a3: v8);
      sub_4E7040(a1: v11, a2: (int *)&v14);
      v10 = v14;
    }
    while ( v14 != *(_DWORD **)(a1 + 76) );
  }
  return (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 52))(a1: v8);
}