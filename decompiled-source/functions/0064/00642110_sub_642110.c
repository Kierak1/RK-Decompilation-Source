int __cdecl sub_642110(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  int v5; // eax
  _DWORD *v6; // ecx
  _DWORD v7[9]; // [esp-1Ch] [ebp-2Ch] BYREF
  int v8; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && v3 + v2 != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)(v3 + v2) + 196))(a1: v3 + v2) != 0
      || (sub_401DF0(this: (int)v7, a2: (char *)&hwnd),
          (v5 = sub_5A67E0(
                  a1: (int)sub_642090,
                  a2: v7[0],
                  Block: (void *)v7[1],
                  a4: v7[2],
                  a5: v7[3],
                  a6: v7[4],
                  a7: v7[5],
                  a8: v7[6])) == 0) )
    {
      LOWORD(v8) = -1;
    }
    else
    {
      LOWORD(v8) = *(_WORD *)(v5 + 8);
    }
    v6 = (_DWORD *)*a1;
    *v6 = v8;
    v6[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v8) = -1;
    *v1 = v8;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}