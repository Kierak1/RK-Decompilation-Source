_DWORD *__cdecl sub_6FC230(int a1, int a2)
{
  _DWORD *result; // eax
  char *v3; // ebx
  char *v4; // esi
  int v5; // ebp
  _DWORD *v6; // ebx
  int v7; // edx
  int v8; // edx
  int v9; // [esp-1Ch] [ebp-34h]
  int v10; // [esp-1Ch] [ebp-34h]
  char *v11; // [esp+0h] [ebp-18h]
  char *v12; // [esp+4h] [ebp-14h]
  char *v13; // [esp+8h] [ebp-10h]
  int v14; // [esp+Ch] [ebp-Ch] BYREF
  char *v15; // [esp+10h] [ebp-8h]
  int v16; // [esp+14h] [ebp-4h]

  result = (_DWORD *)a2;
  if ( *(_DWORD *)(a2 + 36) == 1 )
  {
    v3 = *(char **)(a2 + 8);
    v4 = **(char ***)(a2 + 32);
    v12 = *(char **)(a2 + 16);
    v11 = v3;
    v13 = *(char **)(a2 + 12);
    if ( *v3 == 64 )
    {
      ++v3;
      a2 = 2;
      v11 = v3;
    }
    else if ( *v3 == 43 )
    {
      ++v3;
      a2 = 1;
      v11 = v3;
    }
    else
    {
      a2 = 0;
    }
    if ( strcmp(v3, (const char *)(a1 + 876)) == 0 )
    {
      result = (_DWORD *)sub_6F9E20(a1, String2: v4);
      if ( result != nullptr )
      {
        v16 = 0;
        v14 = 1;
        v15 = v4;
        result = (_DWORD *)sub_6FAD20(a1, a2: 1, a3: (int)&v14);
        if ( result != nullptr )
        {
          v5 = result[7];
          sub_6F9E80(a1, Source: v4, a3: (const void *)v5);
          sub_6FA310(a1: v4, a2: (const char *)(v5 + 52));
          *(_DWORD *)(v5 + 48) = 1;
          return (_DWORD *)sub_700560(Format: "MODE %s", ArgList: (char)v4);
        }
      }
    }
    else
    {
      if ( sub_6FA1D0(a1: v4) )
        sub_6FA4D0(a1: v4, a2: a1, Source: v3, a4: a2, a5: v13, a6: v12);
      result = (_DWORD *)sub_6FA400(a1: v4);
      if ( result != nullptr )
      {
        result = (_DWORD *)sub_6FA050(a1: v4);
        v6 = result;
        if ( result != nullptr )
        {
          v7 = result[2];
          if ( v7 != 0 )
          {
            v15 = v11;
            v9 = result[11];
            v16 = a2;
            v14 = (int)v4;
            result = (_DWORD *)sub_6F7EE0(a1: 0xCu, a2: v7, a3: &v14, a4: a1, a5: 6, a6: v9, a7: 0, a8: v4);
          }
          v8 = v6[8];
          if ( v8 != 0 )
          {
            v10 = v6[11];
            a2 = (int)v4;
            return (_DWORD *)sub_6F7EE0(a1: 4u, a2: v8, a3: &a2, a4: a1, a5: 12, a6: v10, a7: 0, a8: v4);
          }
        }
      }
    }
  }
  return result;
}