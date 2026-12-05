int __cdecl sub_67CCE0(int a1, char a2)
{
  int result; // eax
  void *v3; // esi
  int *v4; // eax
  int v5; // edx
  int v6; // ecx
  _DWORD v7[2]; // [esp+14h] [ebp-1Ch] BYREF
  __int16 v8[4]; // [esp+1Ch] [ebp-14h] BYREF
  int v9; // [esp+2Ch] [ebp-4h]

  result = dword_903B50;
  if ( dword_903B50 == 0 )
  {
    v3 = operator new(Size: 0x74u);
    v7[0] = v3;
    v9 = 0;
    if ( v3 != nullptr )
      v4 = (int *)sub_67BD90(a1: 1, a2: (int)v3, a3: a2, a4: a1);
    else
      v4 = nullptr;
    v9 = -1;
    v5 = *v4;
    dword_903B50 = (int)v4;
    (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **))(v5 + 132))(
      a1: v4,
      a2: "MenuIni/GameOver.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_903B50 + 100))(a1: dword_903B50);
    (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_903B50 + 4))(a1: dword_903B50, a2: v8);
    v6 = *((_DWORD *)dword_903A84 + 308) - *((_DWORD *)dword_903A84 + 306) + 1;
    v7[0] = (*((_DWORD *)dword_903A84 + 307) - *((_DWORD *)dword_903A84 + 305) + 1) / 2;
    v7[1] = v6 / 2;
    sub_46E5D0(this: v8, a2: v7);
    return (*(int (__thiscall **)(int, __int16 *, int, int))(*(_DWORD *)dword_903B50 + 8))(
             a1: dword_903B50,
             a2: v8,
             a3: 1,
             a4: 1);
  }
  return result;
}