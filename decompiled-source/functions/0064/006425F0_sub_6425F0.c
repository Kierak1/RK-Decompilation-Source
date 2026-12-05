int __cdecl sub_6425F0(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  _DWORD *v5; // edi
  int v7; // edx
  int v8; // eax
  _DWORD *v9; // ecx
  _DWORD v10[9]; // [esp-1Ch] [ebp-2Ch] BYREF
  int v11; // [esp+8h] [ebp-8h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  *a1 = (int)v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = (_DWORD *)(v4 + v3), v4 + v3 != 0) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*v5 + 196))(a1: v4 + v3) != 0
      || (sub_401DF0(this: (int)v10, a2: (char *)&hwnd),
          (v8 = sub_5A6AF0(
                  a1: v5,
                  a2: v7,
                  a3: (int)sub_642560,
                  a4: v10[0],
                  Block: (void *)v10[1],
                  a6: v10[2],
                  a7: v10[3],
                  a8: v10[4],
                  a9: v10[5],
                  a10: v10[6])) == 0) )
    {
      LOWORD(v11) = -1;
    }
    else
    {
      LOWORD(v11) = *(_WORD *)(v8 + 8);
    }
    v9 = (_DWORD *)*a1;
    *v9 = v11;
    v9[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v11) = -1;
    *v2 = v11;
    v2[1] = 0;
    *a1 += 8;
    return 0;
  }
}