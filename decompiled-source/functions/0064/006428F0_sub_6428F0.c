int __cdecl sub_6428F0(int **a1)
{
  int v2; // edx
  int *v3; // esi
  int *v4; // edx
  int v5; // edi
  int v6; // ebx
  _DWORD *v7; // ebp
  int *v8; // ecx
  int v9; // eax
  bool v10; // zf
  int v11; // esi
  int v12; // eax
  const char *v13; // esi
  int v14; // eax
  int *v16; // [esp+Ch] [ebp-18h] BYREF
  int v17; // [esp+10h] [ebp-14h]
  int v18; // [esp+14h] [ebp-10h]
  int v19; // [esp+20h] [ebp-4h]
  char v20; // [esp+28h] [ebp+4h]

  v2 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v2 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4;
  v18 = v5;
  v19 = 0;
  v17 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v5 + 4));
  v6 = *(_DWORD *)(dword_8F3730 + 25728);
  if ( v17 != 0 )
  {
    v7 = dword_86C708;
    sub_5DDA00(a1: v6, Format: "Classes derived from '%s' without entity :", (const char *)(v5 + 4));
    v8 = (int *)v7[1];
    v9 = *v8;
    v10 = *v8 == (_DWORD)v8;
    v20 = 0;
    v16 = (int *)*v8;
    if ( v10 )
      goto LABEL_19;
    do
    {
      v11 = *(_DWORD *)(v9 + 40);
      if ( v11 != 0 )
      {
        v12 = *(_DWORD *)(v9 + 40);
        while ( v12 != v17 )
        {
          v12 = *(_DWORD *)(v12 + 144);
          if ( v12 == 0 )
            goto LABEL_17;
        }
        if ( sub_5694A0(this: v11) == 0 )
        {
          v20 = 1;
          if ( *(_DWORD *)(v11 + 28) < 0x10u )
            v13 = (const char *)(v11 + 8);
          else
            v13 = *(const char **)(v11 + 8);
          sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "'%s'", v13);
        }
      }
LABEL_17:
      sub_5D0800(a1: (int)v8, a2: (int *)&v16);
      v8 = (int *)v7[1];
      v9 = (int)v16;
    }
    while ( v16 != v8 );
    if ( v20 == 0 )
LABEL_19:
      sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "no such classes");
  }
  else
  {
    sub_5DDA00(a1: v6, Format: "'%s' : base class doesn't exist", (const char *)(v5 + 4));
  }
  v19 = -1;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v5);
  }
  return 0;
}