int __cdecl sub_642350(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v6; // eax
  _DWORD *v7; // ecx
  _DWORD v8[9]; // [esp-1Ch] [ebp-2Ch] BYREF
  int v9; // [esp+8h] [ebp-8h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  *a1 = (int)v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && v4 + v3 != 0 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)(v4 + v3) + 196))(a1: v4 + v3) != 0
      || (sub_401DF0(this: (int)v8, a2: (char *)&hwnd),
          (v6 = sub_5A67E0(
                  a1: (int)sub_6422E0,
                  a2: v8[0],
                  Block: (void *)v8[1],
                  a4: v8[2],
                  a5: v8[3],
                  a6: v8[4],
                  a7: v8[5],
                  a8: v8[6])) == 0) )
    {
      LOWORD(v9) = -1;
    }
    else
    {
      LOWORD(v9) = *(_WORD *)(v6 + 8);
    }
    v7 = (_DWORD *)*a1;
    *v7 = v9;
    v7[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v9) = -1;
    *v2 = v9;
    v2[1] = 0;
    *a1 += 8;
    return 0;
  }
}