int __cdecl sub_713690(int a1)
{
  int v1; // esi
  int v2; // ebp
  int result; // eax
  char *i; // ebx
  int v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  void *v9; // eax
  const void *v10; // ebx
  int v11; // edi
  char *v12; // eax
  int v13; // eax
  _DWORD *v14; // ebx
  char *v15; // esi
  void *v16; // [esp-Ch] [ebp-24h]
  void *v17; // [esp-8h] [ebp-20h]
  int v18; // [esp+10h] [ebp-8h] BYREF
  int v19; // [esp+14h] [ebp-4h] BYREF

  v1 = a1;
  v2 = *(_DWORD *)a1;
  v18 = 0;
  while ( 1 )
  {
    sub_717060();
    result = sub_714A50(a1: *(_DWORD *)(v2 + 496), a2: v2 + 528, a3: &v18, a4: 1, a5: "CM");
    if ( result != 0 )
      return result;
    result = sub_7148F0(a1: v1, s: *(_DWORD *)(v2 + 496), a3: v2 + 504, a4: (int)&v19, a5: (int)&v18);
    if ( result != 0 )
      break;
    for ( i = strstr(Str: *(const char **)(v2 + 504), SubStr: "\\final\\");
          i != nullptr;
          i = strstr(Str: *(const char **)(v2 + 504), SubStr: "\\final\\") )
    {
      *i = 0;
      v5 = *(_DWORD *)(v2 + 504);
      v6 = (int)&i[-v5];
      if ( (int)&i[-v5] > *(_DWORD *)(v2 + 524) )
      {
        v7 = 0x4000;
        if ( v6 >= 0x4000 )
          v7 = (int)&i[-v5];
        v8 = v7 + *(_DWORD *)(v2 + 524);
        v17 = *(void **)(v2 + 520);
        *(_DWORD *)(v2 + 524) = v8;
        v9 = realloc(Block: v17, Size: v8 + 1);
        if ( v9 == nullptr )
        {
          v15 = *(char **)v1;
          strncpy(Destination: v15, Source: "Out of memory.", Count: 0x100u);
          v15[255] = 0;
          sub_71DE20(a1: v15 + 1194);
          return 1;
        }
        *(_DWORD *)(v2 + 520) = v9;
      }
      qmemcpy(*(void **)(v2 + 520), *(const void **)(v2 + 504), v6 + 1);
      v10 = i + 7;
      v11 = *(_DWORD *)(v2 + 504) - (_DWORD)v10 + *(_DWORD *)(v2 + 512);
      v16 = *(void **)(v2 + 504);
      *(_DWORD *)(v2 + 512) = v11;
      memcpy(a1: v16, Src: v10, Size: v11 + 1);
      v12 = strstr(Str: *(const char **)(v2 + 520), SubStr: "\\id\\");
      if ( v12 != nullptr )
      {
        v13 = j__atol(String: v12 + 4);
        v14 = *(_DWORD **)(*(_DWORD *)a1 + 1088);
        if ( v14 != nullptr )
        {
          while ( v14[6] != v13 )
          {
            v14 = (_DWORD *)v14[8];
            if ( v14 == nullptr )
              goto LABEL_27;
          }
          switch ( *v14 )
          {
            case 0:
              result = sub_715CD0(a1, a2: (int)v14, Str: *(char **)(v2 + 520));
              break;
            case 1:
              result = sub_719D20(a1: v14);
              break;
            case 2:
              result = sub_716910(a1, a2: (int)v14, Str1: *(char **)(v2 + 520));
              break;
            case 4:
              result = sub_71DD70();
              break;
            default:
              goto LABEL_27;
          }
          if ( result != 0 )
          {
            v14[7] = result;
            return result;
          }
        }
      }
      else
      {
        if ( sub_71DE80(a1, a2: 1) != 0 )
          return 4;
        if ( strncmp(Str1: *(const char **)(v2 + 520), Str2: "\\bm\\", MaxCount: 4u) == 0 )
        {
          result = sub_713B70(Str: *(char **)(v2 + 520));
          if ( result != 0 )
            return result;
        }
        else
        {
          strncmp(Str1: *(const char **)(v2 + 520), Str2: "\\ka\\", MaxCount: 0xAu);
        }
      }
LABEL_27:
      v1 = a1;
    }
    if ( v18 != 0 )
    {
      *(_DWORD *)(v2 + 500) = 4;
      sub_71E340(Source: "The server has closed the connection.", a2: 7);
      sub_714C20(a1: v1, a2: 3);
      return 0;
    }
    result = *(_DWORD *)(*(_DWORD *)v1 + 1088);
    if ( result == 0 )
      return 0;
    while ( *(_DWORD *)(result + 8) == 0 || *(_DWORD *)result == 3 )
    {
      result = *(_DWORD *)(result + 32);
      if ( result == 0 )
        return result;
    }
    Sleep(dwMilliseconds: 0xAu);
  }
  if ( result == 3 )
  {
    sub_71E340(Source: "There was an error reading from the server.", a2: 5);
    sub_714C20(a1: v1, a2: 3);
    return 3;
  }
  return result;
}