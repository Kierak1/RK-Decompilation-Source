int __thiscall sub_5D80A0(_DWORD *this, int a2, int a3)
{
  int v3; // esi
  int result; // eax
  int v6; // ebp
  int v7; // ebx
  int v8; // [esp+28h] [ebp-10h] BYREF
  int v9; // [esp+2Ch] [ebp-Ch] BYREF
  int v10; // [esp+30h] [ebp-8h] BYREF
  int v11; // [esp+34h] [ebp-4h]

  v3 = a2;
  v11 = sub_69BF10(a1: a2, a2: &v8, a3: 0);
  result = v8;
  if ( v8 == 0 )
  {
    result = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: &v9, a3: 4, a4: 0);
    if ( result == 0 )
    {
      *(this + 4) = v9;
      result = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, &a2, a3: 4, a4: 0);
      if ( result == 0 )
      {
        v6 = a2;
        result = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, &a2, a3: 4, a4: 0);
        if ( result == 0 )
        {
          v7 = a2;
          result = (*(int (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: &v10, a3: 1, a4: 0);
          if ( result == 0 )
          {
            result = (*(int (__thiscall **)(_DWORD *, int, int, int, int))(*(this + 2) + 72))(
                       a1: this + 2,
                       a2: v11,
                       a3: v6,
                       a4: v7,
                       a5: v10);
            *(this + 7) = 0;
            *(this + 6) = 0;
          }
        }
      }
    }
  }
  return result;
}