int __cdecl sub_4D2F20(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  _DWORD *v5; // ebx
  int v7; // esi
  int *v8; // eax
  int v9; // edx
  int v10; // eax
  _DWORD *v11; // ecx
  int v12; // [esp+8h] [ebp-34h] BYREF
  _DWORD v13[4]; // [esp+10h] [ebp-2Ch] BYREF
  _BYTE v14[12]; // [esp+20h] [ebp-1Ch] BYREF
  int v15; // [esp+2Ch] [ebp-10h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v4 != 0 && (v5 = (_DWORD *)(v4 + v3), v4 + v3 != 0) && *(_DWORD *)(v5[30] + 152) != 3 )
  {
    sub_4D2E00(a1: (int)v5, a2: (int)v14, a3: 1);
    v7 = *(_DWORD *)(v5[15] + 540) + v5[154] + 50;
    v8 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*v5 + 64))(a1: v5, a2: &v12);
    v9 = *v8;
    v10 = v8[1];
    v13[0] = v9;
    v13[1] = v10;
    v13[3] = v7 * v7;
    v13[2] = v7;
    sub_4D5290(a1: dword_8F3768, a2: v13, a3: v14);
    v11 = (_DWORD *)*a1;
    if ( v15 != 0 )
      LOWORD(v12) = *(_WORD *)(v15 + 8);
    else
      LOWORD(v12) = -1;
    *v11 = v12;
    v11[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v12) = -1;
    *v2 = v12;
    v2[1] = 0;
    *a1 += 8;
    return 0;
  }
}