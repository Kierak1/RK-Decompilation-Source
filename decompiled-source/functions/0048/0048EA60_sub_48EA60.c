int __stdcall sub_48EA60(int a1)
{
  int v1; // edi
  int v2; // eax
  unsigned int v3; // ebx
  int v4; // edx
  int v5; // esi
  int v6; // ecx
  unsigned int v7; // eax
  int v8; // edx
  int v9; // ebp
  char *v10; // edi
  unsigned int v11; // kr00_4
  unsigned int v12; // eax
  int result; // eax
  int v14; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v15; // [esp-18h] [ebp-38h]
  int v16; // [esp-14h] [ebp-34h]
  int v17; // [esp-10h] [ebp-30h]
  int v18; // [esp-Ch] [ebp-2Ch]
  int v19; // [esp-8h] [ebp-28h]
  int v20; // [esp-4h] [ebp-24h]
  int v21; // [esp+10h] [ebp-10h]
  int i; // [esp+14h] [ebp-Ch]
  int v23; // [esp+18h] [ebp-8h]
  int *v24; // [esp+1Ch] [ebp-4h]

  v1 = a1;
  v2 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 8961, a3: off_80DA5C);
  v3 = *(_DWORD *)(v2 + 192);
  v4 = *(_DWORD *)(v2 + 104);
  v23 = v2;
  if ( v3 >= *(_DWORD *)(v4 + 92) )
  {
    v21 = -1;
    v3 = -1;
  }
  else
  {
    v21 = v3;
  }
  for ( i = 4864; i < 4944; i += 16 )
  {
    v5 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v1 + 124))(a1: v1, a2: i, a3: off_80DA5C);
    v6 = *(_DWORD *)(v5 + 104);
    v7 = *(_DWORD *)(v5 + 192);
    v8 = 0;
    v9 = 0;
    if ( v7 < *(_DWORD *)(v6 + 92) && v7 != -1 )
      v9 = *(_DWORD *)(*(_DWORD *)(v6 + 152) + 20 * v7 + 12);
    v24 = &v14;
    if ( v3 != 0 )
    {
      v10 = *(char **)(*(_DWORD *)(*(_DWORD *)(v23 + 104) + 152) + 20 * v3 + 12);
      v20 = 15;
      v19 = 0;
      LOBYTE(v15) = 0;
      v11 = strlen(v10);
      sub_401B20(this: (std::_String_base *)&v14, a2: v8, a3: v10, a4: v11);
      sub_51C9D0(a1: v5, a2: v9, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18, a8: v19, a9: v20);
      v1 = a1;
      v3 = v21;
    }
    else
    {
      v20 = 15;
      v19 = 0;
      LOBYTE(v15) = 0;
      sub_401B20(this: (std::_String_base *)&v14, a2: 0, a3: (char *)&hwnd, a4: 0);
      sub_51C9D0(a1: v5, a2: v9, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18, a8: v19, a9: v20);
    }
    v12 = *(_DWORD *)(v5 + 192);
    if ( v12 < *(_DWORD *)(*(_DWORD *)(v5 + 104) + 92) && v12 == 0 && v9 != 0 )
      sub_6CF470(a1: 1);
    result = i + 16;
  }
  return result;
}