_DWORD *__usercall sub_5C95A0@<eax>(int a1@<eax>, char **a2)
{
  int v3; // eax
  unsigned __int8 v5; // dl
  int v6; // esi
  int v7; // eax
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // eax
  char *v11; // edi
  unsigned __int8 v12; // [esp+A6h] [ebp-114h] BYREF
  char v13; // [esp+A7h] [ebp-113h] BYREF
  char v14; // [esp+A8h] [ebp-112h] BYREF
  unsigned __int8 v15; // [esp+A9h] [ebp-111h] BYREF
  char v16; // [esp+AAh] [ebp-110h] BYREF
  char v17; // [esp+ABh] [ebp-10Fh] BYREF
  unsigned __int16 v18; // [esp+ACh] [ebp-10Eh] BYREF
  unsigned __int16 v19; // [esp+AEh] [ebp-10Ch] BYREF
  unsigned __int16 v20; // [esp+B0h] [ebp-10Ah] BYREF
  _BYTE v21[4]; // [esp+B2h] [ebp-108h] BYREF
  int v22; // [esp+B6h] [ebp-104h]
  _BYTE v23[256]; // [esp+BAh] [ebp-100h] BYREF

  v3 = (*(int (__thiscall **)(int, unsigned __int8 *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: &v12, a3: 1, a4: 0);
  if ( v3 == 0 )
  {
    v3 = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: &v13, a3: 1, a4: 0);
    if ( v3 == 0 )
    {
      v3 = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: &v14, a3: 1, a4: 0);
      if ( v3 == 0 )
      {
        v3 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: v21, a3: 2, a4: 0);
        if ( v3 == 0 )
        {
          v3 = (*(int (__thiscall **)(int, unsigned __int16 *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                 a1,
                 a2: &v18,
                 a3: 2,
                 a4: 0);
          if ( v3 == 0 )
          {
            v3 = (*(int (__thiscall **)(int, unsigned __int8 *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                   a1,
                   a2: &v15,
                   a3: 1,
                   a4: 0);
            if ( v3 == 0 )
            {
              v3 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: v21, a3: 2, a4: 0);
              if ( v3 == 0 )
              {
                v3 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a1 + 12))(a1, a2: v21, a3: 2, a4: 0);
                if ( v3 == 0 )
                {
                  v3 = (*(int (__thiscall **)(int, unsigned __int16 *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                         a1,
                         a2: &v19,
                         a3: 2,
                         a4: 0);
                  if ( v3 == 0 )
                  {
                    v3 = (*(int (__thiscall **)(int, unsigned __int16 *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                           a1,
                           a2: &v20,
                           a3: 2,
                           a4: 0);
                    if ( v3 == 0 )
                    {
                      v3 = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                             a1,
                             a2: &v16,
                             a3: 1,
                             a4: 0);
                      if ( v3 == 0 )
                      {
                        v3 = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                               a1,
                               a2: &v17,
                               a3: 1,
                               a4: 0);
                        if ( v3 == 0 )
                        {
                          if ( v14 != 2 && v14 != 10 || v16 != 32 )
                          {
                            if ( a2 != nullptr )
                              *a2 = off_80A874[0];
                            return nullptr;
                          }
                          if ( v12 == 0
                            || (v3 = (*(int (__thiscall **)(int, _BYTE *, _DWORD, _DWORD))(*(_DWORD *)a1 + 12))(
                                       a1,
                                       a2: v23,
                                       a3: v12,
                                       a4: 0)) == 0 )
                          {
                            if ( v13 != 0 )
                            {
                              v5 = v15;
                              if ( (v15 & 7) != 0 )
                                v5 = v15 - (v15 & 7) + 8;
                              v6 = v18 * (v5 >> 3);
                              v22 = 0;
                              if ( v6 >> 8 > 0 )
                              {
                                do
                                {
                                  v7 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                                         a1,
                                         a2: v23,
                                         a3: 256,
                                         a4: 0);
                                  if ( v7 != 0 )
                                    goto LABEL_31;
                                }
                                while ( ++v22 < v6 >> 8 );
                              }
                              v7 = (*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a1 + 12))(
                                     a1,
                                     a2: v23,
                                     a3: v6 % 256,
                                     a4: 0);
                              if ( v7 != 0 )
                              {
LABEL_31:
                                if ( a2 != nullptr )
                                  *a2 = (char *)v7;
                                return nullptr;
                              }
                            }
                            if ( operator new(Size: 0x24u) != nullptr )
                              v8 = (_DWORD *)sub_6AC260();
                            else
                              v8 = nullptr;
                            (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(*v8 + 12))(
                              a1: v8,
                              a2: v19,
                              a3: v20,
                              a4: 5,
                              a5: 0,
                              a6: -1,
                              a7: 0);
                            v9 = sub_6B4800(a1: v8[1]);
                            if ( v14 == 2 )
                              v10 = (*(int (__thiscall **)(int, int, _DWORD, _DWORD))(*(_DWORD *)a1 + 12))(
                                      a1,
                                      a2: v9,
                                      a3: v8[6],
                                      a4: 0);
                            else
                              v10 = sub_5C9500(a1, a2: v9, a3: v8[6]);
                            v11 = (char *)v10;
                            sub_6B49E0(a1: v8[1]);
                            if ( v11 == nullptr )
                              return v8;
                            if ( a2 != nullptr )
                              *a2 = v11;
                            (*(void (__thiscall **)(_DWORD *, int))(*v8 + 8))(a1: v8, a2: 1);
                            return nullptr;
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
    }
  }
  if ( a2 != nullptr )
    *a2 = (char *)v3;
  return nullptr;
}