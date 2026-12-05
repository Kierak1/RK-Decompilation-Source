int __usercall sub_718330@<eax>(int a1@<edi>, char **a2)
{
  char *v2; // ebp
  const char **v3; // esi
  int result; // eax
  char *v5; // eax
  int v6; // eax
  char *v7; // ecx
  int v8; // ebx
  char **v9; // [esp-8h] [ebp-170h]
  int v10; // [esp+8h] [ebp-160h] BYREF
  int v11; // [esp+Ch] [ebp-15Ch] BYREF
  char String[16]; // [esp+10h] [ebp-158h] BYREF
  char v13[36]; // [esp+20h] [ebp-148h] BYREF
  char v14[36]; // [esp+44h] [ebp-124h] BYREF
  char Buffer[256]; // [esp+68h] [ebp-100h] BYREF

  v2 = *a2;
  v3 = (const char **)(a1 + 24);
  result = sub_7148F0(a1: a2, s: *(_DWORD *)(a1 + 8), a3: a1 + 24, a4: &v11, a5: &v10);
  if ( result == 0 )
  {
    if ( v10 != 0 )
    {
      *(_DWORD *)a1 = 106;
      return 0;
    }
    v5 = strstr(Str: *v3, SubStr: "\\final\\");
    if ( v5 != nullptr )
    {
      *v5 = 0;
      if ( strncmp(Str1: *v3, Str2: "\\auth\\", MaxCount: 6u) == 0 && sub_71DF40(Str: (char *)*v3, a2: 16) != 0 )
      {
        v6 = j__atol(String);
        v7 = (char *)*v3;
        v10 = v6;
        if ( sub_71DF40(Str: v7, a2: 31) != 0 && sub_71DF40(Str: (char *)*v3, a2: 33) != 0 )
        {
          v8 = v10;
          sprintf(Buffer, Format: "%s%d%d", v2 + 405, *((_DWORD *)v2 + 111), v10);
          sub_701FF0(a1: strlen(Buffer), a2: Buffer, Buffer: v14);
          v9 = (char **)(a1 + 40);
          if ( strcmp(v13, v14) == 0 )
          {
            sub_7145F0(a1: "\\aack\\", (int)a2, a3: v9);
            sub_7145F0(a1: "\\final\\", (int)a2, a3: (char **)(a1 + 40));
            *(_DWORD *)(a1 + 12) = v8;
            *(_DWORD *)a1 = 105;
            *(_DWORD *)(a1 + 32) = 0;
            return 0;
          }
          sub_7145F0(a1: "\\anack\\", (int)a2, a3: v9);
          sub_7145F0(a1: "\\final\\", (int)a2, a3: (char **)(a1 + 40));
        }
      }
      *(_DWORD *)a1 = 106;
    }
    return 0;
  }
  return result;
}