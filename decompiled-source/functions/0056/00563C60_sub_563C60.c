int __fastcall sub_563C60(void *a1, int a2, _DWORD *a3)
{
  _DWORD *v3; // esi
  int result; // eax
  int v7; // [esp+0h] [ebp-20h] BYREF
  void *v8; // [esp+Ch] [ebp-14h]
  int *v9; // [esp+10h] [ebp-10h]
  int v10; // [esp+1Ch] [ebp-4h]

  v3 = a3;
  v9 = &v7;
  v8 = a3;
  v10 = 0;
  while ( a2 != 0 )
  {
    LOBYTE(v10) = 1;
    if ( v3 != nullptr )
    {
      `eh vector copy constructor iterator'(
        a1: v3,
        a2: a1,
        a3: 0xCu,
        a4: 16,
        a5: (void (__thiscall *)(void *, void *))sub_563BA0,
        a6: sub_67B810);
      sub_563B10(result: v3 + 48, a2: 1, a3: (_DWORD *)a1 + 48);
      result = *((_DWORD *)a1 + 61);
      v3[61] = result;
      v3[62] = *((_DWORD *)a1 + 62);
    }
    --a2;
    v3 += 63;
    LOBYTE(v10) = 0;
  }
  return result;
}