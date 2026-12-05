int __thiscall sub_5D7FE0(int this, int *a2, int a3)
{
  int *v3; // edi
  int v5; // eax
  int result; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // [esp+24h] [ebp-10h] BYREF
  int v12; // [esp+28h] [ebp-Ch] BYREF
  _BYTE v13[8]; // [esp+2Ch] [ebp-8h] BYREF

  v3 = a2;
  v5 = *a2;
  qmemcpy(v13, "IMGBMP", 6);
  result = (*(int (__thiscall **)(int *, _BYTE *, int, _DWORD))(v5 + 20))(a1: a2, a2: v13, a3: 6, a4: 0);
  if ( result == 0 )
  {
    result = sub_69C250(a1: v3);
    if ( result == 0 )
    {
      v7 = *v3;
      v12 = *(_DWORD *)(this + 16);
      result = (*(int (__thiscall **)(int *, int *, int, _DWORD))(v7 + 20))(a1: v3, a2: &v12, a3: 4, a4: 0);
      if ( result == 0 )
      {
        v8 = *v3;
        v11 = *(_DWORD *)(this + 32);
        result = (*(int (__thiscall **)(int *, int *, int, _DWORD))(v8 + 20))(a1: v3, a2: &v11, a3: 4, a4: 0);
        if ( result == 0 )
        {
          v9 = *v3;
          v11 = *(_DWORD *)(this + 36);
          result = (*(int (__thiscall **)(int *, int *, int, _DWORD))(v9 + 20))(a1: v3, a2: &v11, a3: 4, a4: 0);
          if ( result == 0 )
          {
            v10 = *v3;
            LOBYTE(a2) = *(_BYTE *)(this + 20);
            return (*(int (__thiscall **)(int *, int **, int, _DWORD))(v10 + 20))(a1: v3, &a2, a3: 1, a4: 0);
          }
        }
      }
    }
  }
  return result;
}