int __thiscall sub_6490F0(char *this, int a2, int a3)
{
  bool v3; // zf
  int result; // eax
  int v5; // ecx
  int v6; // ecx
  int v7; // edx
  int v8; // ebp
  int v9; // ebx
  int v10; // edi
  int v11; // edx

  v3 = sub_64B800(a1: (int)(this + 92)) == 0;
  result = dword_90383C;
  if ( (!v3 || *(_DWORD *)(dword_90383C + 280) <= 1u) && *(_DWORD *)(dword_90383C + 260) != 0 )
  {
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
      v5 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    else
      v5 = 0;
    v6 = *(_DWORD *)(v5 + 60);
    if ( v6 != 0 && *(_DWORD *)(v6 + 2128) != 0 )
    {
      result = sub_5B87C0(a1: dword_90383C);
      if ( result != 0 )
      {
        v7 = *(_DWORD *)(result + 4);
        if ( *(_DWORD *)(v7 + 4) + result != -4 )
        {
          result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 4) + 4))(
                     a1: *(_DWORD *)(v7 + 4) + result + 4,
                     a2: off_809510[0]);
          v8 = result;
          if ( result != 0 )
          {
            result = sub_598D00(a1: dword_90383C + 252);
            if ( (*(_BYTE *)(*(_DWORD *)(result + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36)
                & 0x21) != 0 )
            {
              result = a3;
              if ( a3 == 0 )
              {
                result = *(unsigned __int16 *)(sub_685790() + 28);
                v9 = *(&dword_895128 + result);
                if ( v9 != 0 )
                {
                  result = (int)operator new(Size: 0x20u);
                  if ( result != 0 )
                  {
                    result = sub_4DB770(result);
                    v10 = result;
                    if ( result != 0 )
                    {
                      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)result + 12))(
                        a1: result,
                        a2: *(_DWORD *)(dword_8F3730 + 1212));
                      v11 = dword_8F3730;
                      *(_DWORD *)(v10 + 12) = 5;
                      *(_WORD *)(v10 + 16) = *(_WORD *)(v8 + 8);
                      *(_WORD *)(v10 + 18) = *(_WORD *)(v9 + 8);
                      *(_DWORD *)(v10 + 24) = a2;
                      *(_DWORD *)(v10 + 28) = 0;
                      return (int)CVXCmdPump_AddLocalCommand(a1: v11 + 576, a2: v10);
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