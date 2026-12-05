int __thiscall sub_66C660(int this, _WORD *a2, int a3, int a4)
{
  __int16 v5; // di
  __int16 v6; // bx
  int result; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // [esp+10h] [ebp-8h] BYREF
  __int16 v11; // [esp+14h] [ebp-4h]
  __int16 v12; // [esp+16h] [ebp-2h]

  v5 = *a2 - *(_WORD *)(this + 16);
  v6 = a2[1] - *(_WORD *)(this + 18);
  sub_6D08D0(this, a2, a3, a4);
  result = *(_DWORD *)(this + 33284);
  if ( result != 0 )
  {
    v8 = *(_DWORD *)(this + 33284);
    v10 = *(_DWORD *)(result + 16);
    v9 = *(_DWORD *)(result + 20);
    LOWORD(v10) = v5 + v10;
    v11 = v5 + v9;
    v12 = v6 + HIWORD(v9);
    HIWORD(v10) += v6;
    return (*(int (__thiscall **)(int, int *, int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: &v10, a3, a4);
  }
  return result;
}