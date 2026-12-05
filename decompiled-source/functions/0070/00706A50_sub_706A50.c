BOOL __cdecl sub_706A50(_DWORD *a1, char *Source, char *Str1, const char *a4, int a5, int a6, int a7, int a8)
{
  char *v8; // ebp
  _DWORD *v10; // esi
  int v11; // eax
  int *v12; // edi
  int v13; // ebx
  int v14; // [esp+4h] [ebp-18h] BYREF
  char *v15; // [esp+8h] [ebp-14h] BYREF
  char *v16; // [esp+Ch] [ebp-10h] BYREF
  char *v17; // [esp+10h] [ebp-Ch]
  char *v18; // [esp+14h] [ebp-8h]
  _WORD *v19; // [esp+18h] [ebp-4h]

  v8 = Source;
  if ( Source == nullptr || *Source == 0 )
    return true;
  if ( a4 == nullptr )
    a4 = (const char *)&hwnd;
  if ( _stricmp(String1: Str1, String2: "username") == 0 )
  {
    if ( strcmp(v8, "(END)") == 0 )
    {
      sub_704000(result: (int)a1, a2: a8, a3: 0, a4: 0, a5: 0);
      return false;
    }
    v10 = a1;
    v11 = sub_70B400((int)a1, Source: v8);
    v12 = (int *)v11;
    if ( v11 != 0
      && *(_DWORD *)(v11 + 88) == 0
      && sub_708F60(a1: (int)a4, a2: (unsigned int *)&v14, a3: (int *)&Source) != 0 )
    {
      sub_70B4F0(result: (int)v8, a2: a1, a3: v14, a4: (int)Source);
    }
    v13 = a7;
    if ( a7 == 0 )
      goto LABEL_22;
    if ( v12 != nullptr && v12[22] != 0 )
      sub_704000(result: (int)a1, a2: a8, a3: (int)v8, a4: v12[20], a5: v12[21]);
    else
      sub_704000(result: (int)a1, a2: a8, a3: (int)v8, a4: 0, a5: 0);
  }
  else
  {
    v13 = a7;
    v10 = a1;
  }
  if ( v13 != 0 && _stricmp(String1: Str1, String2: "b_flags") == 0 )
    sub_70B6B0(a1: v8, a2: (int)v10, a3: a8, a4);
LABEL_22:
  v15 = Str1;
  if ( sub_701320(a1: a5, a2: (int)&v15) != 0 )
  {
    v16 = nullptr;
    v17 = nullptr;
    v18 = nullptr;
    v19 = nullptr;
    v16 = sub_702070(a1: v8);
    v17 = sub_702070(a1: Str1);
    v18 = sub_702070(a1: a4);
    v19 = sub_712990(a1: v18);
    sub_701210(a1: a6, a2: &v16);
    return true;
  }
  else
  {
    return v13 != 0 && strncmp(Str1, Str2: "b_", MaxCount: 2u) == 0;
  }
}