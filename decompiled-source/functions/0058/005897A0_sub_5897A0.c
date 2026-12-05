int __cdecl sub_5897A0(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // eax
  int v4; // ebx
  int v5; // eax
  const char *v6; // ebp
  __int16 v7; // kr00_2
  int *v8; // ecx
  unsigned __int16 v9; // di
  int v10; // eax
  int v11; // edi
  int v12; // edx
  _WORD *v13; // eax
  int v14; // edx
  __int16 v15; // cx
  int v16; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = *v3;
  v5 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F3704 + 12))(a1: *v3 + 4);
  if ( v5 != 0 )
  {
    if ( *(_DWORD *)(v5 + 184) < 0x10u )
      v6 = (const char *)(v5 + 164);
    else
      v6 = *(const char **)(v5 + 164);
  }
  else
  {
    v6 = (const char *)&hwnd;
  }
  v7 = strlen(v6);
  v8 = (int *)dword_913BEC;
  v9 = v7 + 6;
  if ( dword_913BEC == 0 )
  {
    v8 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v10 = (*(int (__thiscall **)(int *, _DWORD))(*v8 + 4))(a1: v8, a2: v9);
  if ( v10 != 0 )
  {
    *(_WORD *)v10 = v9;
    *(_WORD *)(v10 + 2) = 1;
    strcpy((char *)(v10 + 4), v6);
  }
  v11 = dword_903AC8;
  *(_DWORD *)*a1 = v10;
  v12 = *a1 + 4;
  *a1 = v12;
  v13 = (_WORD *)v12;
  v14 = *(_DWORD *)(v11 + 28);
  if ( v14 != 0 )
    v15 = (_WORD)v13 - v14;
  else
    v15 = 0;
  *v13 = v15;
  v13[1] = 11;
  *(_DWORD *)(v11 + 28) = *a1;
  *a1 += 4;
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v4);
  }
  return 0;
}