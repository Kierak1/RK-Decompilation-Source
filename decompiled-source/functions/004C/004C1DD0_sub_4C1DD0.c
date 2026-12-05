int __cdecl sub_4C1DD0(int *a1)
{
  int v1; // ecx
  _BYTE *v2; // edx
  char v3; // bl
  unsigned __int16 v4; // ax
  _DWORD *v5; // eax
  int v6; // edi
  char *v7; // edx
  int v8; // ecx
  _DWORD *v9; // ebp
  int v10; // eax
  char *v11; // ecx
  char v12; // al
  _BYTE *i; // edx
  char *v14; // ecx
  char v15; // al
  int v16; // edi
  _WORD *v17; // eax
  int v18; // edi
  int v19; // ecx
  __int16 v20; // dx
  _BYTE v22[4096]; // [esp+10h] [ebp-1000h] BYREF

  v1 = dword_903AC8;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 4);
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  v7 = (char *)(*v5 + 4);
  v22[0] = 0;
  v9 = (_DWORD *)sub_417320(a1: (int)dword_86C708, a2: v7);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  if ( v9 != nullptr )
  {
    if ( v3 != 0 )
    {
      if ( v9[424] < 0x10u )
        v11 = (char *)(v9 + 419);
      else
        v11 = (char *)v9[419];
      v12 = *v11;
      for ( i = v22; v12 != 0; ++v11 )
      {
        *i = v12;
        v12 = v11[1];
        ++i;
      }
    }
    else
    {
      if ( v9[417] < 0x10u )
        v14 = (char *)(v9 + 412);
      else
        v14 = (char *)v9[412];
      v15 = *v14;
      for ( i = v22; v15 != 0; ++v14 )
      {
        *i = v15;
        v15 = v14[1];
        ++i;
      }
    }
    *i = 0;
  }
  *(_DWORD *)*a1 = sub_619F70();
  v16 = *a1 + 4;
  *a1 = v16;
  v17 = (_WORD *)v16;
  v18 = dword_903AC8;
  v19 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v19 != 0 )
    v20 = (_WORD)v17 - v19;
  else
    v20 = 0;
  *v17 = v20;
  v17[1] = 11;
  *(_DWORD *)(v18 + 28) = *a1;
  *a1 += 4;
  return 0;
}