int __cdecl sub_4D3010(_DWORD *a1)
{
  _DWORD *v1; // ebp
  int v2; // edx
  int v3; // ecx
  int *v4; // esi
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // ebp
  int *v12; // eax
  int v13; // edx
  int v14; // eax
  _DWORD *v15; // ecx
  int v16; // [esp+Ch] [ebp-34h] BYREF
  _DWORD v17[4]; // [esp+14h] [ebp-2Ch] BYREF
  _DWORD v18[3]; // [esp+24h] [ebp-1Ch] BYREF
  int v19; // [esp+30h] [ebp-10h]
  int v20; // [esp+34h] [ebp-Ch]
  char v21; // [esp+38h] [ebp-8h]
  int v22; // [esp+3Ch] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = (int *)(v3 + v2), v3 + v2 != 0) )
  {
    v6 = v4[30];
    v7 = *(_DWORD *)(v6 + 8);
    v18[0] = *(_DWORD *)(v6 + 16);
    v18[1] = v7;
    v18[2] = v4;
    v19 = 0;
    v20 = -1;
    v8 = sub_417320(a1: (int)dword_86C708, a2: "BaseGameObject");
    v9 = v4[154];
    v22 = v8;
    v10 = *v4;
    v11 = *(_DWORD *)(v4[15] + 540) + v9 + 50;
    v21 = 0;
    v12 = (int *)(*(int (__thiscall **)(int *, int *))(v10 + 64))(a1: v4, a2: &v16);
    v13 = *v12;
    v14 = v12[1];
    v17[0] = v13;
    v17[1] = v14;
    v17[3] = v11 * v11;
    v17[2] = v11;
    sub_4D5290(a1: dword_8F3768, a2: v17, a3: v18);
    v15 = (_DWORD *)*a1;
    if ( v19 != 0 )
      LOWORD(v16) = *(_WORD *)(v19 + 8);
    else
      LOWORD(v16) = -1;
    *v15 = v16;
    v15[1] = 0;
    *a1 += 8;
    return 0;
  }
  else
  {
    LOWORD(v16) = -1;
    *v1 = v16;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}