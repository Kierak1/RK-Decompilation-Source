int __cdecl sub_71C870(char **a1, int a2, char *Str)
{
  int result; // eax
  int v4; // edi
  int *v5; // eax
  int v6; // ecx
  int v7; // esi
  char v8; // al
  char **v9; // esi
  int v10; // eax
  char *v11; // edx
  int v12; // ebx
  int v13; // eax
  FILE *v14; // eax
  char *v15; // eax
  _DWORD *v16; // eax
  char *v17; // [esp+4h] [ebp-120h]
  int v18; // [esp+8h] [ebp-11Ch]
  char String[16]; // [esp+10h] [ebp-114h] BYREF
  char Buffer[260]; // [esp+20h] [ebp-104h] BYREF

  v17 = *a1;
  if ( *(_DWORD *)(a2 + 24) != 0 )
    return 0;
  result = sub_71DF40(Str, a2: 16);
  if ( result != 0 )
  {
    v4 = j__atol(String);
    if ( v4 >= 0 && (v5 = *(int **)(a2 + 4), v4 < *v5) && v4 == *(_DWORD *)(a2 + 36) )
    {
      v6 = v5[5];
      v7 = v4 * v5[2];
      v8 = *(_BYTE *)(v7 + v6 + 32);
      v9 = (char **)(v6 + v7);
      if ( (v8 & 2) == 0
        && sub_71DF40(Str, a2: 16) != 0
        && (v10 = j__atol(String), v18 = v10, v10 >= 0)
        && (*(_DWORD *)(a2 + 56) += v10 - (_DWORD)v9[5], sub_71DF40(Str, a2: 16) != 0) )
      {
        strtoul(String, EndPtr: nullptr, Radix: 10);
        sub_701540(result: v9 + 10);
        v9[9] = v11;
        v9[5] = (char *)v18;
        v12 = 0;
        while ( 1 )
        {
          v13 = rand();
          sprintf(Buffer, Format: "%sgpt_%d_%d_%d.gpt", *(const char **)(a2 + 44), *(_DWORD *)(a2 + 20), v4, v13);
          v14 = fopen(FileName: Buffer, Mode: "wb");
          ++v12;
          v9[7] = (char *)v14;
          if ( v14 != nullptr )
            break;
          if ( v12 >= 5 )
            goto LABEL_19;
        }
        v15 = sub_702070(a1: Buffer);
        *v9 = v15;
        if ( v15 == nullptr )
          return 0;
        v9[3] = (char *)sub_712990(a1: v15);
LABEL_19:
        v16 = malloc(Size: 0x14u);
        if ( v16 != nullptr )
        {
          *v16 = 0;
          v16[1] = 0;
          v16[2] = 0;
          v16[3] = 0;
          v16[4] = 0;
          *v16 = *(_DWORD *)(a2 + 20);
          v16[2] = v4;
          if ( v9[7] != nullptr )
          {
            v16[1] = 2058;
          }
          else
          {
            v16[1] = 2063;
            v16[3] = 2305;
          }
          sub_714C90(a1, a2: *((_DWORD *)v17 + 122), a3: *((_DWORD *)v17 + 123), a4: (int)v16, a5: 0, a6: 7);
        }
        if ( v9[7] == nullptr )
        {
          sub_71C470(a1: (_DWORD *)a2, a2: a1);
          v9[8] = (char *)((unsigned int)v9[8] | 8);
          v9[32] = (char *)2305;
        }
        return 1;
      }
      else
      {
        return 0;
      }
    }
    else
    {
      return 0;
    }
  }
  return result;
}