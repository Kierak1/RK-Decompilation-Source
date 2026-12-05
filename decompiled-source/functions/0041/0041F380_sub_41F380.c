int __cdecl sub_41F380(int *a1)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v6; // eax
  _DWORD *v7; // ecx
  int v8; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v9; // [esp-18h] [ebp-28h]
  int v10; // [esp-14h] [ebp-24h]
  int v11; // [esp-10h] [ebp-20h]
  int v12; // [esp-Ch] [ebp-1Ch]
  int v13; // [esp-8h] [ebp-18h]
  int v14; // [esp-4h] [ebp-14h]
  int v15; // [esp+8h] [ebp-8h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = (_DWORD *)(v1 - 8);
  *a1 = (int)v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && v4 + v3 != 0 )
  {
    v14 = 15;
    v13 = 0;
    LOBYTE(v9) = 0;
    sub_401B20(this: (std::_String_base *)&v8, a2: v3, a3: (char *)&hwnd, a4: 0);
    v6 = sub_5A67E0(a1: (int)sub_41F1F0, a2: v8, Block: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14);
    v7 = (_DWORD *)*a1;
    if ( v6 != 0 )
      LOWORD(v15) = *(_WORD *)(v6 + 8);
    else
      LOWORD(v15) = -1;
    *v7 = v15;
    v7[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v15) = -1;
    *v2 = v15;
    v2[1] = 0;
    *a1 += 8;
    return 0;
  }
}