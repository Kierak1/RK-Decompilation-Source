char *__usercall sub_5C98B0@<eax>(int *a1@<eax>, _DWORD *a2@<edi>)
{
  int v3; // eax
  char *result; // eax
  int v5; // edx
  int v6; // edx
  int v7; // edx
  int v8; // edx
  int v9; // edx
  int v10; // edx
  int v11; // edx
  int v12; // edx
  int v13; // edx
  int v14; // edx
  int v15; // eax
  int v16; // esi
  char v17; // [esp+79h] [ebp-9h] BYREF
  int v18; // [esp+7Ah] [ebp-8h] BYREF
  int v19; // [esp+7Eh] [ebp-4h] BYREF

  if ( a1 == nullptr || a2 == nullptr || (int)a2[2] > 0xFFFF || (int)a2[3] > 0xFFFF )
    return off_80A874[0];
  v3 = *a1;
  v17 = 0;
  result = (char *)(*(int (__thiscall **)(int *, char *, int, _DWORD))(v3 + 20))(a1, a2: &v17, a3: 1, a4: 0);
  if ( result == nullptr )
  {
    v5 = *a1;
    v17 = 0;
    result = (char *)(*(int (__thiscall **)(int *, char *, int, _DWORD))(v5 + 20))(a1, a2: &v17, a3: 1, a4: 0);
    if ( result == nullptr )
    {
      v6 = *a1;
      v17 = 2;
      result = (char *)(*(int (__thiscall **)(int *, char *, int, _DWORD))(v6 + 20))(a1, a2: &v17, a3: 1, a4: 0);
      if ( result == nullptr )
      {
        v7 = *a1;
        v17 = 0;
        result = (char *)(*(int (__thiscall **)(int *, char *, int, _DWORD))(v7 + 20))(a1, a2: &v17, a3: 1, a4: 0);
        if ( result == nullptr )
        {
          v8 = *a1;
          v19 = 0;
          result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v8 + 20))(a1, a2: &v19, a3: 4, a4: 0);
          if ( result == nullptr )
          {
            v9 = *a1;
            v18 = 0;
            result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v9 + 20))(a1, a2: &v18, a3: 2, a4: 0);
            if ( result == nullptr )
            {
              v10 = *a1;
              v18 = 0;
              result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v10 + 20))(a1, a2: &v18, a3: 2, a4: 0);
              if ( result == nullptr )
              {
                v11 = *a1;
                v18 = *((unsigned __int16 *)a2 + 4);
                result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v11 + 20))(
                                   a1,
                                   a2: &v18,
                                   a3: 2,
                                   a4: 0);
                if ( result == nullptr )
                {
                  v12 = *a1;
                  v18 = *((unsigned __int16 *)a2 + 6);
                  result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v12 + 20))(
                                     a1,
                                     a2: &v18,
                                     a3: 2,
                                     a4: 0);
                  if ( result == nullptr )
                  {
                    v13 = *a1;
                    v17 = 32;
                    result = (char *)(*(int (__thiscall **)(int *, char *, int, _DWORD))(v13 + 20))(
                                       a1,
                                       a2: &v17,
                                       a3: 1,
                                       a4: 0);
                    if ( result == nullptr )
                    {
                      v14 = *a1;
                      v17 = 8;
                      result = (char *)(*(int (__thiscall **)(int *, char *, int, _DWORD))(v14 + 20))(
                                         a1,
                                         a2: &v17,
                                         a3: 1,
                                         a4: 0);
                      if ( result == nullptr )
                      {
                        v15 = sub_6B4800(a1: a2[1]);
                        v16 = (*(int (__thiscall **)(int *, int, _DWORD, _DWORD))(*a1 + 20))(
                                a1,
                                a2: v15,
                                a3: a2[6],
                                a4: 0);
                        sub_6B49E0(a1: a2[1]);
                        return (char *)v16;
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  return result;
}