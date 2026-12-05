int __thiscall sub_681E10(int *this, int a2, __int16 *a3)
{
  int result; // eax
  _WORD *v5; // edi
  int v6; // edx
  int v7; // ebp
  int v8; // ebx
  void *v9; // eax
  int v10; // esi
  int v11; // edx
  _DWORD v12[2]; // [esp+4h] [ebp-8h] BYREF

  if ( sub_64B800(a1: (int)(this + 25)) != 0 )
  {
    result = a2 - 257;
    if ( a2 != 257 )
    {
      if ( a2 == 290 )
      {
        result = dword_90383C;
        if ( *(_DWORD *)(dword_90383C + 280) != 0 )
        {
          result = *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8);
          v5 = (_WORD *)*(&dword_895128 + result);
          if ( v5 != nullptr )
          {
            v6 = a3[1];
            v12[0] = *a3;
            v12[1] = v6;
            result = sub_6822A0(a1: this, a2: v12);
            v7 = result;
            if ( result != -1 )
            {
              result = (*(int (__thiscall **)(_WORD *, int))(*(_DWORD *)v5 + 316))(a1: v5, a2: result);
              v8 = result;
              if ( result != 0 )
              {
                result = *(_DWORD *)(result + 16);
                if ( *(int *)(result + 248) > 0 )
                {
                  v9 = operator new(Size: 0x20u);
                  if ( v9 != nullptr )
                    v10 = sub_4DB770(result: (int)v9);
                  else
                    v10 = 0;
                  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(
                    a1: v10,
                    a2: *(_DWORD *)(dword_8F3730 + 1212));
                  v11 = dword_8F3730;
                  *(_DWORD *)(v10 + 12) = 3;
                  *(_WORD *)(v10 + 16) = v5[4];
                  *(_WORD *)(v10 + 18) = *(_WORD *)(v8 + 8);
                  *(_DWORD *)(v10 + 24) = v7;
                  return (int)CVXCmdPump_AddLocalCommand(a1: v11 + 576, a2: v10);
                }
              }
            }
          }
        }
      }
      else
      {
        result = *(this + 3);
        if ( result != 0 )
          return (*(int (__thiscall **)(int, int, __int16 *))(*(_DWORD *)result + 88))(a1: result, a2: a2 + 0x8000, a3);
      }
    }
  }
  else
  {
    result = *(this + 3);
    if ( result != 0 )
      return (*(int (__stdcall **)(int, __int16 *))(*(_DWORD *)result + 88))(a1: a2 + 0x8000, a2: a3);
  }
  return result;
}