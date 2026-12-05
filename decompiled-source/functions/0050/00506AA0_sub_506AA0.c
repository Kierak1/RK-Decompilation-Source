int __cdecl sub_506AA0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int *v3; // ecx
  int v5; // edx
  _DWORD *v6; // eax
  int v7; // edx
  _DWORD *v8; // ecx
  int v9; // eax
  int v10; // [esp+4h] [ebp-24h] BYREF
  int v11; // [esp+8h] [ebp-20h]
  _DWORD v12[2]; // [esp+Ch] [ebp-1Ch] BYREF
  int v13; // [esp+14h] [ebp-14h]
  _DWORD v14[4]; // [esp+18h] [ebp-10h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (int *)(v1[1] + v2)) != nullptr )
  {
    v5 = *v3;
    v12[0] = -1;
    v12[1] = v3;
    v13 = 0;
    v6 = (_DWORD *)(*(int (__stdcall **)(int *))(v5 + 64))(a1: &v10);
    v7 = v6[1];
    v14[0] = *v6;
    v14[1] = v7;
    v14[2] = 2048;
    v14[3] = 0x400000;
    sub_507070(a1: dword_8F3768, a2: v14, a3: v12);
    v11 = 0;
    if ( v13 != 0 )
      LOWORD(v10) = *(_WORD *)(v13 + 8);
    else
      LOWORD(v10) = -1;
    v8 = (_DWORD *)*a1;
    v9 = v11;
    *v8 = v10;
    v8[1] = v9;
    *a1 += 8;
    return 0;
  }
  else
  {
    *v1 = 0;
    v1[1] = 0;
    *a1 += 8;
    return 0;
  }
}