int __cdecl sub_4D3120(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // ecx
  _DWORD *v4; // eax
  int v5; // edx
  int v6; // esi
  _DWORD *v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v10; // eax
  _DWORD *v11; // ecx
  int *v12; // eax
  unsigned int v13; // ecx
  _DWORD *v14; // eax
  _DWORD *v15; // edx
  _DWORD *v16; // edx
  unsigned int v17[2]; // [esp+Ch] [ebp-10h] BYREF
  _BYTE v18[8]; // [esp+14h] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v1[1] + v2;
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v5 != 0 && (v6 = v5 + *(v1 - 1)) != 0 )
  {
    if ( v3 != 0 )
    {
      v12 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v3 + 64))(a1: v3, a2: v18);
      sub_4D0B60(a1: v17, a2: v6, a3: *v12, a4: v12[1]);
      v13 = v17[1];
      if ( v17[0] == -1 && v17[1] == -1 )
      {
        v14 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v6 + 64))(a1: v6, a2: v18);
        v15 = (_DWORD *)*a1;
        *v15 = *v14;
        v15[1] = v14[1];
        *a1 += 8;
        return 0;
      }
      else
      {
        v16 = (_DWORD *)*a1;
        *v16 = v17[0];
        v16[1] = v13;
        *a1 += 8;
        return 0;
      }
    }
    else
    {
      v10 = (_DWORD *)(*(int (__thiscall **)(int, unsigned int *))(*(_DWORD *)v6 + 64))(a1: v6, a2: v17);
      v11 = (_DWORD *)*a1;
      *v11 = *v10;
      v11[1] = v10[1];
      *a1 += 8;
      return 0;
    }
  }
  else
  {
    if ( v3 != 0 )
    {
      v7 = (_DWORD *)(*(int (__thiscall **)(int, unsigned int *))(*(_DWORD *)v3 + 64))(a1: v3, a2: v17);
      v8 = (_DWORD *)*a1;
      *v8 = *v7;
      v8[1] = v7[1];
    }
    else
    {
      *v4 = 0;
      v4[1] = 0;
    }
    *a1 += 8;
    return 0;
  }
}