_DWORD *__thiscall sub_649830(char *this, int a2, _DWORD *a3)
{
  bool v3; // zf
  _DWORD *result; // eax
  int v5; // ecx
  int v6; // ecx
  int v7; // edx
  _DWORD *v8; // edi
  void *v9; // eax
  int v10; // esi
  int v11; // ecx

  v3 = sub_64B800(a1: (int)(this + 92)) == 0;
  result = (_DWORD *)dword_90383C;
  if ( (!v3 || *(_DWORD *)(dword_90383C + 280) <= 1u) && *(_DWORD *)(dword_90383C + 260) != 0 )
  {
    v5 = *(_DWORD *)(dword_90383C + 280) != 0
       ? *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))
       : 0;
    v6 = *(_DWORD *)(v5 + 60);
    if ( v6 != 0 && *(_DWORD *)(v6 + 2128) != 0 )
    {
      result = (_DWORD *)sub_5B87C0(a1: dword_90383C);
      if ( result != nullptr )
      {
        v7 = result[1];
        if ( (_DWORD *)((char *)result + *(_DWORD *)(v7 + 4)) != (_DWORD *)-4 )
        {
          result = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)result + *(_DWORD *)(v7 + 4) + 4)
                                                                + 4))(
                               a1: (int)result + *(_DWORD *)(v7 + 4) + 4,
                               a2: off_809510[0]);
          if ( result != nullptr )
          {
            result = (_DWORD *)sub_598D00(a1: dword_90383C + 252);
            if ( (*(_BYTE *)(result[30] + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x21) != 0 )
            {
              result = a3;
              if ( a3 == nullptr )
              {
                result = (_DWORD *)(*(int (__thiscall **)(int, const char *))(*(_DWORD *)dword_8F3704 + 12))(
                                     a1: dword_8F3704,
                                     a2: "callbacksoul");
                v8 = result;
                if ( result == nullptr )
                  return result;
                v9 = operator new(Size: 0x20u);
                if ( v9 != nullptr )
                  goto LABEL_17;
                goto LABEL_20;
              }
              if ( a3 == (_DWORD *)7 )
              {
                result = (_DWORD *)(*(int (__thiscall **)(int, const char *))(*(_DWORD *)dword_8F3704 + 12))(
                                     a1: dword_8F3704,
                                     a2: "removesoul");
                v8 = result;
                if ( result != nullptr )
                {
                  v9 = operator new(Size: 0x20u);
                  if ( v9 != nullptr )
                  {
LABEL_17:
                    v10 = sub_4E17D0(result: (int)v9);
LABEL_21:
                    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(
                      a1: v10,
                      a2: *(_DWORD *)(dword_8F3730 + 1212));
                    *(_DWORD *)(v10 + 20) = 1;
                    v11 = dword_90383C;
                    *(_BYTE *)(v10 + 13) = 0;
                    *(_BYTE *)(v10 + 12) = 1;
                    *(_DWORD *)(v10 + 16) = a2;
                    *(_DWORD *)(v10 + 24) = v8;
                    sub_5B8860(this: v11);
                    return CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v10);
                  }
LABEL_20:
                  v10 = 0;
                  goto LABEL_21;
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