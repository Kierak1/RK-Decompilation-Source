int __cdecl sub_67CDF0(char a1)
{
  int result; // eax
  void *v2; // esi
  int *v3; // eax
  int v4; // edx
  int v5; // ecx
  _DWORD v6[2]; // [esp+14h] [ebp-1Ch] BYREF
  __int16 v7[4]; // [esp+1Ch] [ebp-14h] BYREF
  int v8; // [esp+2Ch] [ebp-4h]

  result = dword_903B50;
  if ( dword_903B50 == 0 )
  {
    v2 = operator new(Size: 0x74u);
    v6[0] = v2;
    v8 = 0;
    if ( v2 != nullptr )
      v3 = (int *)sub_67BD90(a1: 1, a2: (int)v2, a3: a1, a4: 1);
    else
      v3 = nullptr;
    v8 = -1;
    v4 = *v3;
    dword_903B50 = (int)v3;
    (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **))(v4 + 132))(
      a1: v3,
      a2: "MenuIni/GameOver.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_903B50 + 100))(a1: dword_903B50);
    (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_903B50 + 4))(a1: dword_903B50, a2: v7);
    v5 = *((_DWORD *)dword_903A84 + 308) - *((_DWORD *)dword_903A84 + 306) + 1;
    v6[0] = (*((_DWORD *)dword_903A84 + 307) - *((_DWORD *)dword_903A84 + 305) + 1) / 2;
    v6[1] = v5 / 2;
    sub_46E5D0(this: v7, a2: v6);
    return (*(int (__thiscall **)(int, __int16 *, int, int))(*(_DWORD *)dword_903B50 + 8))(
             a1: dword_903B50,
             a2: v7,
             a3: 1,
             a4: 1);
  }
  return result;
}