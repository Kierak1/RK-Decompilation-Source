int __cdecl _87except(int a1, int a2, __int16 *a3)
{
  __int16 v3; // cx
  bool v4; // zf
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  DWORD v11; // ebx
  int result; // eax
  int v13; // [esp-4h] [ebp-94h]
  int v14; // [esp+Ch] [ebp-84h] BYREF
  ULONG_PTR Arguments[12]; // [esp+10h] [ebp-80h] BYREF
  double v16; // [esp+40h] [ebp-50h]
  unsigned int v17; // [esp+50h] [ebp-40h]
  int v18; // [esp+8Ch] [ebp-4h]

  v18 = dword_8081C8;
  v3 = *a3;
  v5 = *(_DWORD *)a2 - 1;
  v4 = *(_DWORD *)a2 == 1;
  v14 = (unsigned __int16)*a3;
  if ( !v4 )
  {
    v6 = v5 - 1;
    if ( v6 == 0 )
    {
      v13 = 4;
      goto LABEL_14;
    }
    v7 = v6 - 1;
    if ( v7 == 0 )
    {
      v13 = 17;
      goto LABEL_14;
    }
    v8 = v7 - 1;
    if ( v8 == 0 )
    {
      v13 = 18;
      goto LABEL_14;
    }
    v9 = v8 - 1;
    if ( v9 != 0 )
    {
      v10 = v9 - 2;
      if ( v10 == 0 )
      {
        *(_DWORD *)a2 = 1;
        goto LABEL_21;
      }
      if ( v10 == 1 )
      {
        v13 = 16;
        goto LABEL_14;
      }
LABEL_21:
      _ctrlfp(a1: v3);
      if ( *(_DWORD *)a2 == 8 )
        return _set_errno(Value: *(_DWORD *)a2);
      if ( dword_808760 != 0 )
        return _set_errno(Value: *(_DWORD *)a2);
      result = sub_74DFFC();
      if ( result == 0 )
        return _set_errno(Value: *(_DWORD *)a2);
      return result;
    }
  }
  v13 = 8;
LABEL_14:
  v11 = v13;
  if ( !_handle_exc(a1: v13, a2: (double *)(a2 + 24), a3: v3) )
  {
    if ( a1 == 16 || a1 == 22 || a1 == 29 )
    {
      v16 = *(double *)(a2 + 16);
      v17 = v17 & 0xFFFFFFE0 | 3;
    }
    else
    {
      v17 &= ~1u;
    }
    _raise_exc(
      (ULONG_PTR)Arguments,
      a2: (unsigned int *)&v14,
      dwExceptionCode: v11,
      a4: a1,
      a5: (double *)(a2 + 8),
      a6: (double *)(a2 + 24));
  }
  goto LABEL_21;
}