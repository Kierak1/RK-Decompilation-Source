int __cdecl sub_5BD9B0(int **a1)
{
  unsigned __int16 v1; // cx
  int *v2; // ebx
  _DWORD *v3; // eax
  int v4; // ebp
  int *v5; // ebx
  unsigned __int16 v6; // cx
  int *v7; // ebx
  int v8; // esi
  int *v9; // ebx
  int v10; // eax
  const char *v11; // edi
  int v12; // esi
  int v14; // eax
  int v15; // eax
  int *v16; // [esp+14h] [ebp-20h] BYREF
  void *v17; // [esp+18h] [ebp-1Ch] BYREF

  v1 = *(_WORD *)((char *)*a1 - 9);
  v16 = (int *)((char *)*a1 - 5);
  v2 = v16 - 1;
  v3 = (_DWORD *)(dword_903AC8 + 28);
  if ( v1 != 0 )
    *v3 -= v1;
  else
    *v3 = 0;
  v4 = *(v2 - 1);
  v5 = v2 - 1;
  v6 = *((_WORD *)v5 - 2);
  v7 = v5 - 1;
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v8 = *(v7 - 1);
  v9 = v7 - 1;
  if ( v4 != 0 )
  {
    if ( v8 != 0 && *(_BYTE *)(v8 + 4) != 0 )
    {
      v10 = sub_62BA60(a1: dword_8E2944);
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (const char *)(v10 + 4);
      else
        v11 = *(const char **)(v10 + 4);
      v12 = strcmp(v11, (const char *)(v4 + 4));
      sub_4018E0(this: &v17);
      if ( v12 != 0 )
      {
        sub_5BD220(result: v16, a2: (int *)&v16);
        if ( (int)v16 > 0 )
        {
          *(_DWORD *)dword_903ACC = v16;
          return 1;
        }
        else
        {
          sub_61A080();
          sub_61A080();
          *a1 = v9;
          *(_BYTE *)v9 = 0;
          *a1 = (int *)((char *)*a1 + 1);
          return 0;
        }
      }
      else
      {
        sub_61A080();
        sub_61A080();
        *a1 = v9;
        *(_BYTE *)v9 = 1;
        *a1 = (int *)((char *)*a1 + 1);
        return 0;
      }
    }
    if ( --*(_WORD *)(v4 + 2) == 0 )
    {
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v4);
    }
  }
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v8);
  }
  *a1 = v9;
  *(_BYTE *)v9 = 1;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}