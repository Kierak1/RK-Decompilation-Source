int __usercall sub_71CE80@<eax>(_DWORD *a1@<eax>, char **a2, char *Str)
{
  int result; // eax
  int v5; // ebp
  int *v6; // eax
  int v7; // esi
  int v8; // ebx
  int v9; // eax
  _DWORD *v10; // eax
  const char *v11; // [esp-10h] [ebp-2Ch]
  char *v12; // [esp+8h] [ebp-14h]
  char String[16]; // [esp+Ch] [ebp-10h] BYREF

  v12 = *a2;
  result = sub_71DF40(Str, a2: 16);
  if ( result != 0 )
  {
    v5 = j__atol(String);
    if ( v5 < 0 )
      return 0;
    v6 = (int *)a1[1];
    if ( v5 >= *v6 )
    {
      return 0;
    }
    else
    {
      v7 = v6[5] + v5 * v6[2];
      if ( sub_71DF40(Str, a2: 16) == 0 )
        return 0;
      v8 = j__atol(String);
      v9 = a1[9];
      if ( v5 == v9 )
      {
        if ( a1[6] == 0 && *(_DWORD *)(v7 + 28) != 0 )
        {
          fclose(Stream: *(FILE **)(v7 + 28));
          v11 = *(const char **)v7;
          *(_DWORD *)(v7 + 28) = 0;
          remove(FileName: v11);
        }
        ++a1[9];
        v10 = malloc(Size: 0x14u);
        if ( v10 == nullptr )
          return 1;
        *v10 = 0;
        v10[1] = 0;
        v10[2] = 0;
        v10[3] = 0;
        v10[4] = 0;
        *v10 = a1[5];
        v10[2] = v5;
        if ( v8 == 2 )
        {
          v10[1] = 2062;
        }
        else
        {
          v10[1] = 2063;
          v10[3] = (v8 != 0) + 2304;
        }
        sub_714C90(a1: a2, a2: *((_DWORD *)v12 + 122), a3: *((_DWORD *)v12 + 123), a4: (int)v10, a5: 0, a6: 7);
        return 1;
      }
      else
      {
        if ( v5 < v9 )
          return 0;
        if ( v8 == 2 )
        {
          *(_DWORD *)(v7 + 32) |= 4u;
          return 1;
        }
        *(_DWORD *)(v7 + 32) |= 8u;
        *(_DWORD *)(v7 + 128) = (v8 != 0) + 2304;
        return 1;
      }
    }
  }
  return result;
}