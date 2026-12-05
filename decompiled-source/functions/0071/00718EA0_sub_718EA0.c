int __usercall sub_718EA0@<eax>(char **a1@<eax>, int a2, int a3, const char *a4)
{
  int v5; // edi
  int result; // eax
  int *v7; // ebx
  char *v8[2]; // [esp+10h] [ebp-18h] BYREF
  int v9; // [esp+18h] [ebp-10h]
  int v10; // [esp+1Ch] [ebp-Ch]
  int v11; // [esp+20h] [ebp-8h]
  int v12; // [esp+24h] [ebp-4h]

  v5 = strlen(a4);
  v8[0] = nullptr;
  v8[1] = nullptr;
  v9 = 0;
  v10 = 0;
  v12 = 0;
  v11 = a3;
  result = sub_714550(result: (int)&off_7E25AC, a2: v8, a3: (int)a1, a4: 3);
  if ( result == 0 )
  {
    result = sub_714620(a1: a3, a2: (int)a1, a3: v8);
    if ( result == 0 )
    {
      result = sub_714550(result: (int)"\\len\\", a2: v8, a3: (int)a1, a4: 5);
      if ( result == 0 )
      {
        result = sub_714620(a1: v5, a2: (int)a1, a3: v8);
        if ( result == 0 )
        {
          result = sub_7145F0(a1: "\\msg\\\n", a2: (int)a1, a3: v8);
          if ( result == 0 )
          {
            v12 = v9;
            result = sub_714550(result: (int)a4, a2: v8, a3: (int)a1, a4: v5);
            if ( result == 0 )
            {
              result = sub_7144C0(a1: (int)v8, a2: a1, a3: 0);
              if ( result == 0 )
              {
                v7 = *(int **)(a2 + 56);
                if ( v7 != nullptr )
                  sub_700F00(a1: (int)v7, a2: v8, a3: *v7);
                *(_DWORD *)(a2 + 16) = time(Time: nullptr) + 300;
                return 0;
              }
            }
          }
        }
      }
    }
  }
  return result;
}