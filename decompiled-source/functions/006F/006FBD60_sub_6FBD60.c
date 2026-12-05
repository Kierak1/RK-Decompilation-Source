void __cdecl sub_6FBD60(int a1, _DWORD *a2)
{
  int v2; // eax
  char *v3; // ebx
  const char *v4; // ebp
  unsigned int v5; // eax
  char v6; // cl
  char *v7; // eax
  int v8; // eax
  int v9; // edx
  int *v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // [esp-1Ch] [ebp-34h]
  int v14; // [esp+0h] [ebp-18h]
  const char *v15; // [esp+4h] [ebp-14h]
  const char *v16; // [esp+8h] [ebp-10h] BYREF
  char *v17; // [esp+Ch] [ebp-Ch]
  int v18; // [esp+10h] [ebp-8h]
  BOOL v19; // [esp+14h] [ebp-4h]
  const char *v20; // [esp+20h] [ebp+8h]

  v14 = 0;
  if ( a2[9] == 2 )
  {
    v2 = a2[8];
    v3 = *(char **)(v2 + 4);
    v4 = *(const char **)v2;
    v15 = (const char *)a2[2];
    v5 = strlen(v3);
    v20 = (const char *)&hwnd;
    if ( *v3 == 1 && ((v6 = v3[1]) >= 65 && v6 <= 90 || v6 >= 97 && v6 <= 122) && v3[v5 - 1] == 1 )
    {
      v3[v5 - 1] = 0;
      v7 = strchr(Str: v3, Val: 32);
      if ( v7 != nullptr )
      {
        v20 = v3 + 1;
        *v7 = 0;
        v3 = v7 + 1;
      }
    }
    if ( strcmp(v20, "ACTION") == 0 )
    {
      v14 = 1;
    }
    else if ( *v20 != 0 )
    {
      return;
    }
    v8 = _stricmp(String1: v4, String2: (const char *)(a1 + 876));
    if ( v8 != 0 )
    {
      v10 = (int *)sub_6FA050(a1: v4);
      if ( v10 != nullptr )
      {
        v11 = *v10;
        if ( *v10 != 0 )
        {
          v12 = v10[11];
          v17 = (char *)v15;
          v19 = v14 != 0;
          v16 = v4;
          v18 = (int)v3;
          sub_6F7EE0(a1: 0x10u, a2: v11, a3: &v16, a4: a1, a5: 4, a6: v12, a7: 0, a8: v4);
        }
      }
    }
    else
    {
      v9 = *(_DWORD *)(a1 + 2432);
      if ( v9 != 0 )
      {
        v16 = v15;
        LOBYTE(v8) = v14 != 0;
        v13 = *(_DWORD *)(a1 + 2440);
        v18 = v8;
        v17 = v3;
        sub_6F7EE0(a1: 0xCu, a2: v9, a3: &v16, a4: a1, a5: 2, a6: v13, a7: 0, a8: nullptr);
      }
    }
  }
}